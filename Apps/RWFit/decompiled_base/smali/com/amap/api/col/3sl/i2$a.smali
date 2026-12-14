.class Lcom/amap/api/col/3sl/i2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/col/3sl/i2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/col/3sl/i2;


# direct methods
.method public constructor <init>(Lcom/amap/api/col/3sl/i2;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onLocationChanged"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_18

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/i2;->a(Lcom/amap/api/col/3sl/i2;)Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p3, :cond_1

    return-object p2

    :cond_1
    array-length p1, p3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    return-object p2

    :cond_2
    const/4 p1, 0x0

    aget-object p3, p3, p1

    move-object v0, p3

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->b(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "errorCode"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->m(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/String;

    const-string v3, "errorInfo"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->o(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "locationType"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->p(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_7

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "Accuracy"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_7
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->q(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/lang/String;

    const-string v3, "AdCode"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->r(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/String;

    const-string v3, "Address"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->s(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/lang/String;

    const-string v3, "AoiName"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->t(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v2, Ljava/lang/String;

    const-string v3, "City"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->u(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_c

    check-cast v2, Ljava/lang/String;

    const-string v3, "CityCode"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->c(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_d

    check-cast v2, Ljava/lang/String;

    const-string v3, "Country"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->d(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_e

    check-cast v2, Ljava/lang/String;

    const-string v3, "District"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->e(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v2, Ljava/lang/String;

    const-string v3, "Street"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->f(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_10

    check-cast v2, Ljava/lang/String;

    const-string v3, "StreetNum"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->g(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast v2, Ljava/lang/String;

    const-string v3, "PoiName"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->h(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_12

    check-cast v2, Ljava/lang/String;

    const-string v3, "Province"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->i(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_13

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "Speed"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_13
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->j(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_14

    check-cast v2, Ljava/lang/String;

    const-string v3, "Floor"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->k(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_15

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string v3, "Bearing"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_15
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->l(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, v3}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_16

    check-cast v2, Ljava/lang/String;

    const-string v3, "BuildingId"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v2, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {v2}, Lcom/amap/api/col/3sl/i2;->n(Lcom/amap/api/col/3sl/i2;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p3, v2, p1}, Lcom/autonavi/base/ae/gmap/glyph/ReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/Double;

    if-eqz p3, :cond_17

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-string p1, "Altitude"

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_17
    invoke-virtual {v0, v1}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/amap/api/col/3sl/i2$a;->a:Lcom/amap/api/col/3sl/i2;

    invoke-static {p1}, Lcom/amap/api/col/3sl/i2;->a(Lcom/amap/api/col/3sl/i2;)Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/amap/api/maps/LocationSource$OnLocationChangedListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_18
    return-object p2
.end method
