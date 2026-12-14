.class Lcom/example/database/api/MySQLiteOpenHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/database/api/MySQLiteOpenHelper;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/database/api/MySQLiteOpenHelper;


# direct methods
.method public constructor <init>(Lcom/example/database/api/MySQLiteOpenHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/example/database/api/MySQLiteOpenHelper$1;->this$0:Lcom/example/database/api/MySQLiteOpenHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 0

    invoke-static {p1, p2}, Lcom/example/database/dao/DaoMaster;->createAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    return-void
.end method

.method public onDropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 0

    invoke-static {p1, p2}, Lcom/example/database/dao/DaoMaster;->dropAllTables(Lorg/greenrobot/greendao/database/Database;Z)V

    return-void
.end method
