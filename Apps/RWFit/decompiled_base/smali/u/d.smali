.class public final Lu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/u;
.implements Landroidx/camera/core/impl/y1;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/camera/core/impl/w0;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu/d;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    iput-object p1, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    return-void

    .line 3
    :pswitch_0
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    invoke-direct {p0, p1}, Lu/d;-><init>(Landroidx/camera/core/impl/w0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/camera/core/impl/w0;)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lu/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    .line 6
    sget-object v0, La0/l;->n0:Landroidx/camera/core/impl/c;

    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    .line 8
    :goto_0
    check-cast v0, Ljava/lang/Class;

    .line 9
    const-class v2, Landroidx/camera/core/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid target class configuration for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_1
    :goto_1
    sget-object v0, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->PREVIEW:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 12
    sget-object v3, Landroidx/camera/core/impl/z1;->O0:Landroidx/camera/core/impl/c;

    iget-object v4, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v4, v3, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 13
    sget-object v0, La0/l;->n0:Landroidx/camera/core/impl/c;

    iget-object v3, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v3, v0, v2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 14
    sget-object v0, La0/l;->m0:Landroidx/camera/core/impl/c;

    .line 15
    :try_start_1
    invoke-virtual {v3, v0}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    sget-object v1, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v2, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 18
    :cond_2
    sget-object v0, Landroidx/camera/core/impl/o0;->z0:Landroidx/camera/core/impl/c;

    const/4 v1, -0x1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    :try_start_2
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 21
    :catch_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 22
    sget-object v0, Landroidx/camera/core/impl/o0;->z0:Landroidx/camera/core/impl/c;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static d(Landroidx/camera/core/impl/e0;)Lu/d;
    .locals 3

    new-instance v0, Lu/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/d;-><init>(I)V

    new-instance v1, Lbl/e;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0, p0}, Lbl/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/e0;->h(Lbl/e;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/v0;
    .locals 1

    iget v0, p0, Lu/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Landroidx/camera/core/impl/z1;
    .locals 2

    new-instance v0, Landroidx/camera/core/impl/d1;

    iget-object v1, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/d1;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object v0
.end method

.method public c()Lp8/m1;
    .locals 3

    new-instance v0, Lp8/m1;

    iget-object v1, p0, Lu/d;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lp8/m1;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
