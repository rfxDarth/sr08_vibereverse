.class public final Lji/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# instance fields
.field public final synthetic a:Lji/c;


# direct methods
.method public constructor <init>(Lji/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji/a;->a:Lji/c;

    return-void
.end method


# virtual methods
.method public final onShutter()V
    .locals 3

    sget-object v0, Lji/g;->d:Lth/b;

    const-string v1, "take(): got onShutter callback."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lji/a;->a:Lji/c;

    invoke-virtual {v0, v2}, Lid/m;->k(Z)V

    return-void
.end method
