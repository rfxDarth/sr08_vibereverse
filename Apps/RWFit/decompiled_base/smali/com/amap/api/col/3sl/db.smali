.class public Lcom/amap/api/col/3sl/db;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/amap/api/col/3sl/cb;",
            ">;",
            "Lcom/amap/api/col/3sl/cb;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Lcom/amap/api/col/3sl/gb;

.field private b:Landroid/database/sqlite/SQLiteDatabase;

.field private c:Lcom/amap/api/col/3sl/cb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/amap/api/col/3sl/db;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/amap/api/col/3sl/cb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lcom/amap/api/col/3sl/gb;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2}, Lcom/amap/api/col/3sl/cb;->getDBName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Lcom/amap/api/col/3sl/cb;->getVersion()I

    move-result v2

    invoke-direct {v0, p1, v1, v2, p2}, Lcom/amap/api/col/3sl/gb;-><init>(Landroid/content/Context;Ljava/lang/String;ILcom/amap/api/col/3sl/cb;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/db;->a:Lcom/amap/api/col/3sl/gb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object p2, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    return-void
.end method

.method private static a(Ljava/lang/Object;Lcom/amap/api/col/3sl/eb;)Landroid/content/ContentValues;
    .locals 7

    .line 127
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, Lcom/amap/api/col/3sl/eb;->isSuperField()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p1

    .line 132
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    const/4 v4, 0x1

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 134
    const-class v4, Lcom/amap/api/col/3sl/fb;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 135
    :cond_1
    check-cast v4, Lcom/amap/api/col/3sl/fb;

    .line 136
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldType()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_3

    .line 137
    :pswitch_0
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 138
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_2

    .line 139
    :pswitch_1
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 140
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 141
    :pswitch_2
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v5

    .line 142
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    .line 143
    :pswitch_3
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getDouble(Ljava/lang/Object;)D

    move-result-wide v5

    .line 144
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_3

    .line 145
    :pswitch_4
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getFloat(Ljava/lang/Object;)F

    move-result v3

    .line 146
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto :goto_3

    .line 147
    :pswitch_5
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    .line 148
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_3

    .line 149
    :pswitch_6
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->getShort(Ljava/lang/Object;)S

    move-result v3

    .line 150
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 151
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 152
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 153
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->a:Lcom/amap/api/col/3sl/gb;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "dbs"

    const-string v2, "gwd"

    .line 156
    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-object v0
.end method

.method private static a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/eb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/amap/api/col/3sl/eb;"
        }
    .end annotation

    .line 159
    const-class v0, Lcom/amap/api/col/3sl/eb;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 160
    check-cast p0, Lcom/amap/api/col/3sl/eb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a(Landroid/database/Cursor;Ljava/lang/Class;Lcom/amap/api/col/3sl/eb;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/amap/api/col/3sl/eb;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 99
    invoke-interface {p2}, Lcom/amap/api/col/3sl/eb;->isSuperField()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p2

    .line 103
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    const/4 v1, 0x1

    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 106
    array-length v0, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 108
    const-class v4, Lcom/amap/api/col/3sl/fb;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 109
    check-cast v4, Lcom/amap/api/col/3sl/fb;

    .line 110
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldType()I

    move-result v5

    .line 111
    invoke-interface {v4}, Lcom/amap/api/col/3sl/fb;->fieldName()Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    packed-switch v5, :pswitch_data_0

    goto :goto_2

    .line 113
    :pswitch_0
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 114
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 115
    :pswitch_1
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 116
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 117
    :pswitch_2
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 119
    :pswitch_3
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    .line 120
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 121
    :pswitch_4
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v4

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 123
    :pswitch_5
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 125
    :pswitch_6
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    .line 126
    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static a(Lcom/amap/api/col/3sl/eb;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/amap/api/col/3sl/eb;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 158
    :cond_0
    invoke-interface {p0}, Lcom/amap/api/col/3sl/eb;->tableName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "TT;)V"
        }
    .end annotation

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/eb;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lcom/amap/api/col/3sl/db;->a(Lcom/amap/api/col/3sl/eb;)Ljava/lang/String;

    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    :goto_0
    return-void

    .line 65
    :cond_1
    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/eb;)Landroid/content/ContentValues;

    move-result-object p1

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/Class;)Lcom/amap/api/col/3sl/cb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/amap/api/col/3sl/cb;",
            ">;)",
            "Lcom/amap/api/col/3sl/cb;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    const-class v0, Lcom/amap/api/col/3sl/db;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/amap/api/col/3sl/db;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/amap/api/col/3sl/db;->d:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    sget-object v1, Lcom/amap/api/col/3sl/db;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/amap/api/col/3sl/cb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v0

    .line 48
    :try_start_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/db;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-static {v1, p1}, Lcom/amap/api/col/3sl/db;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    const-string v1, "dbs"

    const-string v3, "itd"

    .line 52
    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_1

    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 55
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    :cond_1
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p1

    .line 57
    iget-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_2

    .line 58
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 59
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    :cond_2
    throw p1

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v0

    .line 42
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lcom/amap/api/col/3sl/db;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 44
    invoke-virtual {p0, p1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/eb;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lcom/amap/api/col/3sl/db;->a(Lcom/amap/api/col/3sl/eb;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/db;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 8
    :try_start_1
    invoke-virtual {v1, p2, p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 10
    :try_start_3
    const-string p2, "dbs"

    const-string v1, "dld"

    .line 11
    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 12
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_2

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 14
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    :cond_2
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p1

    .line 16
    iget-object p2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p2, :cond_3

    .line 17
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 18
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    :cond_3
    throw p1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v0

    .line 22
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/eb;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/amap/api/col/3sl/db;->a(Lcom/amap/api/col/3sl/eb;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 25
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p2, v1}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Object;Lcom/amap/api/col/3sl/eb;)Landroid/content/ContentValues;

    move-result-object p2

    .line 27
    invoke-direct {p0}, Lcom/amap/api/col/3sl/db;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    const/4 v3, 0x0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, p2, p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    const-string p2, "dbs"

    const-string v1, "udd"

    .line 31
    invoke-static {p1, p2, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_2

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 34
    iput-object v3, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 35
    :cond_2
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p1

    .line 36
    iget-object p2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 38
    iput-object v3, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    :cond_3
    throw p1

    .line 40
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v0

    .line 68
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    .line 69
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/amap/api/col/3sl/db;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v1, :cond_1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    const/4 v2, 0x0

    .line 72
    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 73
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget-object v3, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v3, v1}, Lcom/amap/api/col/3sl/db;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :try_start_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 77
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    :try_start_3
    const-string v1, "dbs"

    const-string v3, "ild"

    .line 78
    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    :cond_3
    :goto_1
    :try_start_4
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 80
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_4

    .line 81
    :goto_2
    :try_start_5
    const-string v1, "dbs"

    const-string v3, "ild"

    .line 82
    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 83
    :try_start_6
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 84
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception p1

    :try_start_7
    const-string v1, "dbs"

    const-string v3, "ild"

    .line 85
    invoke-static {p1, v1, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 86
    :cond_4
    :goto_3
    :try_start_8
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 87
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_5

    .line 88
    :goto_4
    :try_start_9
    const-string v1, "dbs"

    const-string v2, "ild"

    .line 89
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :goto_5
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    return-void

    :catchall_5
    move-exception p1

    .line 91
    :try_start_a
    iget-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 92
    iget-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v1

    :try_start_b
    const-string v3, "dbs"

    const-string v4, "ild"

    .line 93
    invoke-static {v1, v3, v4}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 94
    :cond_5
    :goto_6
    :try_start_c
    iget-object v1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 95
    iput-object v2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v1

    :try_start_d
    const-string v2, "dbs"

    const-string v3, "ild"

    .line 96
    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :goto_7
    throw p1

    .line 98
    :goto_8
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iget-object v1, p0, Lcom/amap/api/col/3sl/db;->c:Lcom/amap/api/col/3sl/cb;

    monitor-enter v1

    .line 5
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {p2}, Lcom/amap/api/col/3sl/db;->a(Ljava/lang/Class;)Lcom/amap/api/col/3sl/eb;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/amap/api/col/3sl/db;->a(Lcom/amap/api/col/3sl/eb;)Ljava/lang/String;

    move-result-object v5

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    if-nez v0, :cond_0

    .line 9
    :try_start_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->a:Lcom/amap/api/col/3sl/gb;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v4, "dbs"

    const-string v6, "grd"

    .line 10
    invoke-static {v0, v4, v6}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_e

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    iput-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_b

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_b

    if-nez p1, :cond_2

    goto/16 :goto_c

    :cond_2
    const/4 v12, 0x0

    .line 14
    :try_start_3
    iget-object v4, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-nez p1, :cond_5

    .line 15
    :try_start_4
    iget-object p2, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 16
    iput-object v12, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz p1, :cond_3

    .line 17
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    const-string p2, "dbs"

    const-string v0, "sld"

    .line 18
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 19
    :cond_3
    :goto_1
    :try_start_7
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_4

    .line 20
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 21
    iput-object v12, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    const-string p2, "dbs"

    const-string v0, "sld"

    .line 22
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_4
    :goto_2
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    move-object p2, v0

    goto :goto_5

    .line 24
    :cond_5
    :goto_3
    :try_start_9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 25
    invoke-static {p1, p2, v3}, Lcom/amap/api/col/3sl/db;->a(Landroid/database/Cursor;Ljava/lang/Class;Lcom/amap/api/col/3sl/eb;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_3

    .line 26
    :cond_6
    :try_start_a
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_b
    const-string p2, "dbs"

    const-string v0, "sld"

    .line 27
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 28
    :goto_4
    :try_start_c
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_8

    .line 29
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object p1, v0

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object p2, v0

    move-object p1, v12

    .line 30
    :goto_5
    :try_start_d
    const-string v0, "dbs"

    const-string v3, "sld"

    .line 31
    invoke-static {p2, v0, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-eqz p1, :cond_7

    .line 32
    :try_start_e
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_6

    :catchall_8
    move-exception v0

    move-object p1, v0

    :try_start_f
    const-string p2, "dbs"

    const-string v0, "sld"

    .line 33
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 34
    :cond_7
    :goto_6
    :try_start_10
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_8

    .line 35
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 36
    :goto_7
    iput-object v12, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_9

    .line 37
    :goto_8
    :try_start_11
    const-string p2, "dbs"

    const-string v0, "sld"

    .line 38
    invoke-static {p1, p2, v0}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_8
    :goto_9
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object p2, v0

    if-eqz p1, :cond_9

    .line 40
    :try_start_12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_a

    :catchall_a
    move-exception v0

    move-object p1, v0

    :try_start_13
    const-string v0, "dbs"

    const-string v2, "sld"

    .line 41
    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 42
    :cond_9
    :goto_a
    :try_start_14
    iget-object p1, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_a

    .line 43
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 44
    iput-object v12, p0, Lcom/amap/api/col/3sl/db;->b:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object p1, v0

    :try_start_15
    const-string v0, "dbs"

    const-string v2, "sld"

    .line 45
    invoke-static {p1, v0, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    :cond_a
    :goto_b
    throw p2

    .line 47
    :cond_b
    :goto_c
    monitor-exit v1

    :goto_d
    return-object v2

    .line 48
    :goto_e
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    throw p1
.end method
