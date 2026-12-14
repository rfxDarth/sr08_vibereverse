.class public Lcom/amap/api/col/3sl/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/LocationSource;


# instance fields
.field private A:Ljava/lang/reflect/Method;

.field private B:Ljava/lang/reflect/Method;

.field private C:Ljava/lang/reflect/Method;

.field private D:Ljava/lang/reflect/Method;

.field private E:Ljava/lang/reflect/Method;

.field private F:Ljava/lang/reflect/Method;

.field private G:Ljava/lang/reflect/Method;

.field private H:Ljava/lang/reflect/Method;

.field private I:Ljava/lang/reflect/Method;

.field private J:Z

.field private K:J

.field private L:Ljava/lang/reflect/InvocationHandler;

.field private a:Landroid/content/Context;

.field private b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;

.field private f:Ljava/lang/reflect/Method;

.field private g:Ljava/lang/reflect/Method;

.field private h:Ljava/lang/reflect/Method;

.field private i:Ljava/lang/reflect/Method;

.field private j:Ljava/lang/reflect/Method;

.field private k:Ljava/lang/reflect/Method;

.field private l:Ljava/lang/reflect/Method;

.field private m:Ljava/lang/reflect/Method;

.field private n:Ljava/lang/reflect/Method;

.field private o:Ljava/lang/reflect/Method;

.field private p:Ljava/lang/reflect/Method;

.field private q:Ljava/lang/reflect/Method;

.field private r:Ljava/lang/reflect/Method;

.field private s:Ljava/lang/reflect/Method;

.field private t:Ljava/lang/reflect/Method;

.field private u:Ljava/lang/reflect/Method;

.field private v:Ljava/lang/reflect/Method;

.field private w:Ljava/lang/reflect/Method;

.field private x:Ljava/lang/reflect/Method;

.field private y:Ljava/lang/reflect/Method;

.field private z:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/i2;->J:Z

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/amap/api/col/3sl/i2;->K:J

    new-instance v0, Lcom/amap/api/col/3sl/i2$a;

    invoke-direct {v0, p0}, Lcom/amap/api/col/3sl/i2$a;-><init>(Lcom/amap/api/col/3sl/i2;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->L:Ljava/lang/reflect/InvocationHandler;

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2;->a:Landroid/content/Context;

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i2;->b()V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i2;->c()V

    invoke-direct {p0}, Lcom/amap/api/col/3sl/i2;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/i2;)Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    return-object p0
.end method

.method private a()V
    .locals 4

    const-string v0, "com.amap.api.location.AMapLocation"

    const-string v1, "getErrorCode"

    const/4 v2, 0x0

    .line 25
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->p:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getErrorInfo"

    .line 26
    :try_start_1
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->q:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "getLocationType"

    .line 27
    :try_start_2
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->r:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "getAccuracy"

    .line 28
    :try_start_3
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->s:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "getAdCode"

    .line 29
    :try_start_4
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->t:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "getAddress"

    .line 30
    :try_start_5
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->u:Ljava/lang/reflect/Method;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "getAoiName"

    .line 31
    :try_start_6
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->v:Ljava/lang/reflect/Method;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v1, "getCity"

    .line 32
    :try_start_7
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->w:Ljava/lang/reflect/Method;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v1, "getCityCode"

    .line 33
    :try_start_8
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->x:Ljava/lang/reflect/Method;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "getCountry"

    .line 34
    :try_start_9
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->y:Ljava/lang/reflect/Method;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string v1, "getDistrict"

    .line 35
    :try_start_a
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->z:Ljava/lang/reflect/Method;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string v1, "getStreet"

    .line 36
    :try_start_b
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->A:Ljava/lang/reflect/Method;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string v1, "getStreetNum"

    .line 37
    :try_start_c
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->B:Ljava/lang/reflect/Method;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string v1, "getPoiName"

    .line 38
    :try_start_d
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->C:Ljava/lang/reflect/Method;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string v1, "getProvince"

    .line 39
    :try_start_e
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->D:Ljava/lang/reflect/Method;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    const-string v1, "getSpeed"

    .line 40
    :try_start_f
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->E:Ljava/lang/reflect/Method;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string v1, "getFloor"

    .line 41
    :try_start_10
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->F:Ljava/lang/reflect/Method;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    const-string v1, "getBearing"

    .line 42
    :try_start_11
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->G:Ljava/lang/reflect/Method;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    const-string v1, "getBuildingId"

    .line 43
    :try_start_12
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->H:Ljava/lang/reflect/Method;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    const-string v1, "getAltitude"

    .line 44
    :try_start_13
    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->I:Ljava/lang/reflect/Method;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Z)V
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->j:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "com.amap.api.location.AMapLocationClient"

    .line 13
    :try_start_1
    const-class v1, Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/col/3sl/i2;->a:Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 15
    const-class v1, Lcom/amap/api/location/AMapLocationListener;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iget-object v3, p0, Lcom/amap/api/col/3sl/i2;->L:Ljava/lang/reflect/InvocationHandler;

    .line 16
    invoke-static {v0, v1, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->e:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/amap/api/col/3sl/i2;->f:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->l:Ljava/lang/reflect/Method;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->n:Ljava/lang/reflect/Method;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 20
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->k:Ljava/lang/reflect/Method;

    iget-wide v3, p0, Lcom/amap/api/col/3sl/i2;->K:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->g:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->h:Ljava/lang/reflect/Method;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 23
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    :cond_1
    :goto_2
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/i2;->J:Z

    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->p:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private b()V
    .locals 4

    const-string v0, "com.amap.api.location.AMapLocationClient"

    const-string v1, "setLocationListener"

    .line 2
    :try_start_0
    const-class v2, Lcom/amap/api/location/AMapLocationListener;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 3
    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->f:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "setLocationOption"

    .line 4
    :try_start_1
    const-class v2, Lcom/amap/api/location/AMapLocationClientOption;

    sget-object v3, Lcom/amap/api/location/AMapLocationClientOption;->APIKEY:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    .line 5
    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->g:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "startLocation"

    const/4 v2, 0x0

    .line 6
    :try_start_2
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->h:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "stopLocation"

    .line 7
    :try_start_3
    new-array v3, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->i:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "onDestroy"

    .line 8
    :try_start_4
    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->j:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->y:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method private c()V
    .locals 5

    const-string v0, "com.amap.api.location.AMapLocationClientOption"

    const-string v1, "setInterval"

    .line 2
    :try_start_0
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->k:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "setOnceLocation"

    .line 3
    :try_start_1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->l:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "setLocationMode"

    .line 4
    :try_start_2
    const-class v3, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    sget-object v4, Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;->Battery_Saving:Lcom/amap/api/location/AMapLocationClientOption$AMapLocationMode;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    .line 5
    invoke-static {v0, v1, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->m:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "setNeedAddress"

    .line 6
    :try_start_3
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/api/col/3sl/i2;->n:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "getInterval"

    const/4 v2, 0x0

    .line 7
    :try_start_4
    new-array v2, v2, [Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->o:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->z:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->A:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic f(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->B:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic g(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->C:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic h(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->D:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic i(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->E:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic j(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->F:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic k(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->G:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic l(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->H:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic m(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->q:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic n(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->I:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic o(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->r:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic p(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->s:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic q(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->t:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic r(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->u:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic s(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->v:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic t(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->w:Ljava/lang/reflect/Method;

    return-object p0
.end method

.method public static synthetic u(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;
    .locals 0

    iget-object p0, p0, Lcom/amap/api/col/3sl/i2;->x:Ljava/lang/reflect/Method;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/i2;->a(Z)V

    return-void

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/i2;->a(Z)V

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->o:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->k:Ljava/lang/reflect/Method;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->g:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iput-wide p1, p0, Lcom/amap/api/col/3sl/i2;->K:J

    return-void
.end method

.method public activate(Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;)V
    .locals 4

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->a:Landroid/content/Context;

    invoke-static {}, Lcom/amap/api/col/3sl/e5;->b()Lcom/amap/api/col/3sl/w9;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/api/col/3sl/u9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/w9;)Lcom/amap/api/col/3sl/v9;

    move-result-object p1

    iget-object p1, p1, Lcom/amap/api/col/3sl/v9;->a:Lcom/amap/api/col/3sl/u9$e;

    sget-object v0, Lcom/amap/api/col/3sl/u9$e;->b:Lcom/amap/api/col/3sl/u9$e;

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p1, "com.amap.api.location.AMapLocationClient"

    :try_start_0
    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->a:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p1, "com.amap.api.location.AMapLocationClientOption"

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const-class v1, Lcom/amap/api/location/AMapLocationListener;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/api/col/3sl/i2;->L:Ljava/lang/reflect/InvocationHandler;

    invoke-static {p1, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2;->e:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/amap/api/col/3sl/i2;->f:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->k:Ljava/lang/reflect/Method;

    iget-wide v2, p0, Lcom/amap/api/col/3sl/i2;->K:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->l:Ljava/lang/reflect/Method;

    iget-boolean v2, p0, Lcom/amap/api/col/3sl/i2;->J:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "com.amap.api.location.AMapLocationClientOption$AMapLocationMode"

    const-string v1, "Hight_Accuracy"

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->getField(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->m:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->n:Ljava/lang/reflect/Method;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->g:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->d:Ljava/lang/Object;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v0, p0, Lcom/amap/api/col/3sl/i2;->h:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public deactivate()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->b:Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/amap/api/col/3sl/i2;->i:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/amap/api/col/3sl/i2;->j:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Lcom/amap/api/col/3sl/i2;->c:Ljava/lang/Object;

    return-void
.end method
