.class public Lmd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/b;
.implements Lij/a;
.implements Lij/d;
.implements Lyd/b;
.implements Lcg/a;
.implements Lo5/c;
.implements Lp/d;
.implements Lv4/a;
.implements Landroidx/core/widget/l;
.implements Lm/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmd/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpb/b;)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, Lmd/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([ILandroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lmd/e;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i()V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 0

    return-void
.end method

.method private final l()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lr4/c;)Ljava/io/File;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/h;

    iget-object v2, v1, Ly3/h;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Ly3/h;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/work/f;

    goto :goto_1

    :cond_1
    sget-object v2, Landroidx/work/f;->c:Landroidx/work/f;

    :goto_1
    new-instance v3, Landroidx/work/v;

    iget-object v4, v1, Ly3/h;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    iget-object v5, v1, Ly3/h;->b:Landroidx/work/WorkInfo$State;

    iget-object v6, v1, Ly3/h;->c:Landroidx/work/f;

    iget-object v7, v1, Ly3/h;->e:Ljava/util/ArrayList;

    iget v1, v1, Ly3/h;->d:I

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/work/v;->a:Ljava/util/UUID;

    iput-object v5, v3, Landroidx/work/v;->b:Landroidx/work/WorkInfo$State;

    iput-object v6, v3, Landroidx/work/v;->c:Landroidx/work/f;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v4, v3, Landroidx/work/v;->d:Ljava/util/HashSet;

    iput-object v2, v3, Landroidx/work/v;->e:Landroidx/work/f;

    iput v1, v3, Landroidx/work/v;->f:I

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public b(Lr4/c;Lma/c;)V
    .locals 0

    return-void
.end method

.method public c(Leg/c;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lgg/m;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Lgg/m;

    iget-object p1, p1, Leg/c;->g:Leg/b;

    check-cast p1, Lkg/f;

    iget p1, p1, Lkg/f;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public d(II)Landroid/media/CamcorderProfile;
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    return-object p1
.end method

.method public e(Lyd/p;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmd/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpe/h;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lyd/p;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p1}, Lpe/h;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Loe/b;

    const-class v1, Lne/a;

    invoke-virtual {p1, v1}, Lyd/p;->b(Ljava/lang/Class;)Lee/a;

    move-result-object p1

    invoke-direct {v0, p1}, Loe/b;-><init>(Lee/a;)V

    return-object v0

    :pswitch_1
    new-instance p1, Lpe/f;

    invoke-direct {p1}, Lpe/f;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()Z
    .locals 1

    instance-of v0, p0, Lmd/f;

    return v0
.end method

.method public g(FFFLmd/w;)V
    .locals 0

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2}, Lmd/w;->d(FF)V

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public j(II)Z
    .locals 0

    invoke-static {p1, p2}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    return p1
.end method

.method public onCancel()V
    .locals 1

    iget v0, p0, Lmd/e;->a:I

    return-void
.end method

.method public run()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmd/e;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "EmptyAction"

    return-object v0

    :sswitch_1
    sget v0, Lhh/e;->a:I

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v0, "component: database[null], maxNetworkCount[null], outputStream[null], connection[null], connectionCountAdapter[null]"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public u()V
    .locals 1

    iget v0, p0, Lmd/e;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Le8/v3;->M:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ob;->a()Le8/v3;

    move-result-object v0

    invoke-virtual {v0}, Le8/v3;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
