.class public abstract Lb8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(BI)V
    .locals 6

    const/4 v0, 0x4

    const/4 v1, 0x0

    sget-object v2, Lk7/c;->a:[C

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-static {}, Ly6/a;->k()Ly6/a;

    move-result-object v2

    iget-boolean v2, v2, Ly6/a;->c:Z

    const/16 v3, -0x4e

    if-nez v2, :cond_0

    invoke-static {}, Li7/b;->D0()Li7/b;

    move-result-object p0

    invoke-virtual {p0, v3}, Li7/b;->A0(B)V

    return-void

    :cond_0
    invoke-static {}, Li7/c;->b()Li7/c;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getControlSportCmdJL "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CmdHelper"

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/mlkit_vision_common/o6;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-array v4, v4, [B

    const/4 v5, 0x6

    aput-byte v5, v4, v1

    const/4 v5, 0x1

    aput-byte v0, v4, v5

    const/4 v5, 0x2

    aput-byte v1, v4, v5

    const/4 v5, 0x3

    aput-byte p1, v4, v5

    aput-byte p0, v4, v0

    new-array p0, v1, [Z

    invoke-virtual {v2, v3, v4, p0}, Li7/c;->g(B[B[Z)V

    return-void
.end method
