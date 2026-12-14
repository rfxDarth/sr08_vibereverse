.class public final Ld8/b;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public b:Ld8/a;


# direct methods
.method public static j(BI)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v2, 0xe

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 v2, 0x5

    if-eq p1, v2, :cond_4

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    goto :goto_0

    :cond_2
    const/16 v0, 0xc

    goto :goto_0

    :cond_3
    const/16 v0, 0xa

    :cond_4
    :goto_0
    if-ne v0, v1, :cond_5

    const-string p0, "\u8868\u7aef\u4e0d\u652f\u6301\u7684\u8fd0\u52a8\u7c7b\u578b "

    invoke-static {p1, p0}, Lcom/xksmart/xkllmagent/asr/b;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SportDetailPresenter"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->c([Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {v0, p0}, Lcom/example/test/utils/c0;->b(BB)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Ld8/b;->b:Ld8/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_0
    return-void
.end method
