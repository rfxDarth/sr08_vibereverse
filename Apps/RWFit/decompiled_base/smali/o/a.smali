.class public final Lo/a;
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
    .locals 1

    iput p1, p0, Lo/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    iput-object p1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    return-void

    .line 3
    :pswitch_0
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lo/a;-><init>(Landroidx/camera/core/impl/w0;I)V

    return-void

    .line 4
    :pswitch_1
    invoke-static {}, Landroidx/camera/core/impl/w0;->b()Landroidx/camera/core/impl/w0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lo/a;-><init>(Landroidx/camera/core/impl/w0;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/camera/core/impl/w0;I)V
    .locals 3

    iput p2, p0, Lo/a;->a:I

    packed-switch p2, :pswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    .line 7
    sget-object p2, La0/l;->n0:Landroidx/camera/core/impl/c;

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v0

    .line 9
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 10
    const-class p2, Lv/b0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 12
    :cond_1
    :goto_1
    sget-object p1, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->IMAGE_ANALYSIS:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 13
    sget-object v1, Landroidx/camera/core/impl/z1;->O0:Landroidx/camera/core/impl/c;

    iget-object v2, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v1, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 14
    sget-object p1, La0/l;->n0:Landroidx/camera/core/impl/c;

    iget-object v1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 15
    sget-object p1, La0/l;->m0:Landroidx/camera/core/impl/c;

    .line 16
    :try_start_1
    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v0, :cond_2

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object p2, La0/l;->m0:Landroidx/camera/core/impl/c;

    invoke-virtual {v1, p2, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    .line 21
    sget-object p2, La0/l;->n0:Landroidx/camera/core/impl/c;

    const/4 v0, 0x0

    .line 22
    :try_start_2
    invoke-virtual {p1, p2}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-object p1, v0

    .line 23
    :goto_2
    check-cast p1, Ljava/lang/Class;

    .line 24
    const-class p2, Lv/l0;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 25
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid target class configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 26
    :cond_4
    :goto_3
    sget-object p1, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->IMAGE_CAPTURE:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 27
    sget-object v1, Landroidx/camera/core/impl/z1;->O0:Landroidx/camera/core/impl/c;

    iget-object v2, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v2, v1, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 28
    sget-object p1, La0/l;->n0:Landroidx/camera/core/impl/c;

    iget-object v1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v1, p1, p2}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    .line 29
    sget-object p1, La0/l;->m0:Landroidx/camera/core/impl/c;

    .line 30
    :try_start_3
    invoke-virtual {v1, p1}, Landroidx/camera/core/impl/c1;->e(Landroidx/camera/core/impl/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-nez v0, :cond_5

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "-"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    sget-object p2, La0/l;->m0:Landroidx/camera/core/impl/c;

    iget-object v0, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v0, p2, p1}, Landroidx/camera/core/impl/w0;->o(Landroidx/camera/core/impl/c;Ljava/lang/Object;)V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/v0;
    .locals 1

    iget v0, p0, Lo/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Landroidx/camera/core/impl/z1;
    .locals 2

    iget v0, p0, Lo/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/camera/core/impl/m0;

    iget-object v1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/m0;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/camera/core/impl/l0;

    iget-object v1, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-static {v1}, Landroidx/camera/core/impl/c1;->a(Landroidx/camera/core/impl/e0;)Landroidx/camera/core/impl/c1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/l0;-><init>(Landroidx/camera/core/impl/c1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Landroidx/camera/core/impl/Config$OptionPriority;)V
    .locals 1

    invoke-static {p1}, Lo/b;->T(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/c;

    move-result-object p1

    iget-object v0, p0, Lo/a;->b:Landroidx/camera/core/impl/w0;

    invoke-virtual {v0, p1, p3, p2}, Landroidx/camera/core/impl/w0;->m(Landroidx/camera/core/impl/c;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    return-void
.end method
