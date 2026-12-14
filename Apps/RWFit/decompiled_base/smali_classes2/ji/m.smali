.class public final Lji/m;
.super Lji/p;
.source "SourceFile"


# instance fields
.field public final k:Lvh/h;

.field public final l:Luh/l;

.field public final m:Z

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/x0;Luh/l;Lki/g;Lli/a;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v8, p2, Luh/o;->S:Lii/a;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lji/p;-><init>(Landroidx/camera/core/impl/x0;Luh/o;Lki/g;Lli/a;Lii/a;)V

    iput-object v5, v3, Lji/m;->l:Luh/l;

    new-instance p1, Lwh/c;

    invoke-direct {p1, v2}, Lwh/c;-><init>(I)V

    new-instance p2, Lvh/i;

    invoke-direct {p2, v2}, Lvh/d;-><init>(I)V

    const-wide/16 p3, 0x9c4

    iput-wide p3, p2, Lvh/i;->g:J

    iput-object p1, p2, Lvh/i;->h:Lvh/d;

    new-instance p1, Lji/l;

    invoke-direct {p1}, Lvh/e;-><init>()V

    new-array p3, v1, [Lvh/e;

    aput-object p2, p3, v2

    aput-object p1, p3, v0

    new-instance p1, Lvh/h;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lvh/h;-><init>(Ljava/util/List;)V

    iput-object p1, v3, Lji/m;->k:Lvh/h;

    new-instance p2, Lji/k;

    invoke-direct {p2, p0}, Lji/k;-><init>(Lji/m;)V

    invoke-virtual {p1, p2}, Lvh/e;->b(Lvh/a;)V

    iget-object p1, v5, Luh/l;->a0:Landroid/hardware/camera2/TotalCaptureResult;

    if-nez p1, :cond_0

    const-string p2, "Picture snapshot requested very early, before the first preview frame."

    const-string p3, "Metering might not work as intended."

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lji/q;->d:Lth/b;

    invoke-virtual {p3, v1, p2}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_0
    iget-boolean p2, v5, Luh/o;->x:Z

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, v3, Lji/m;->m:Z

    iget-object p1, v5, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v3, Lji/m;->n:Ljava/lang/Integer;

    iget-object p1, v5, Luh/l;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v3, Lji/m;->o:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic v(Lji/m;)V
    .locals 0

    invoke-super {p0}, Lji/p;->s()V

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 2

    new-instance v0, Lji/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lji/d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lji/m;->l:Luh/l;

    invoke-virtual {v0, v1}, Lvh/e;->l(Lvh/b;)V

    invoke-super {p0}, Lji/p;->l()V

    return-void
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lji/m;->m:Z

    const/4 v1, 0x1

    const-string v2, "take:"

    sget-object v3, Lji/q;->d:Lth/b;

    if-nez v0, :cond_0

    const-string v0, "Engine does no metering or needs no flash."

    const-string v4, "Taking fast snapshot."

    filled-new-array {v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-super {p0}, Lji/p;->s()V

    return-void

    :cond_0
    const-string v0, "Engine needs flash. Starting action"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lth/b;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lji/m;->k:Lvh/h;

    iget-object v1, p0, Lji/m;->l:Luh/l;

    invoke-virtual {v0, v1}, Lvh/e;->l(Lvh/b;)V

    return-void
.end method
