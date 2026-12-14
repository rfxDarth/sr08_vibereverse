.class public final Lb9/b;
.super Landroidx/fragment/app/y0;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Landroid/content/Context;

.field public final i:Ls6/a;

.field public final j:Ls6/a;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/u0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb9/b;->g:I

    .line 1
    invoke-direct {p0, p2}, Landroidx/fragment/app/y0;-><init>(Landroidx/fragment/app/u0;)V

    iput-object p1, p0, Lb9/b;->h:Landroid/content/Context;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/w1;->a(I)Lc9/c;

    move-result-object p1

    iput-object p1, p0, Lb9/b;->i:Ls6/a;

    const/4 p1, 0x7

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/w1;->a(I)Lc9/c;

    move-result-object p1

    iput-object p1, p0, Lb9/b;->j:Ls6/a;

    const/4 p1, 0x2

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/w1;->a(I)Lc9/c;

    move-result-object p1

    iput-object p1, p0, Lb9/b;->k:Ljava/lang/Object;

    const/16 p1, 0xe

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/w1;->a(I)Lc9/c;

    move-result-object p1

    iput-object p1, p0, Lb9/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/MainActivity;Landroidx/fragment/app/u0;)V
    .locals 6

    const/4 v0, 0x1

    iput v0, p0, Lb9/b;->g:I

    .line 6
    invoke-direct {p0, p2}, Landroidx/fragment/app/y0;-><init>(Landroidx/fragment/app/u0;)V

    iput-object p1, p0, Lb9/b;->h:Landroid/content/Context;

    .line 7
    new-instance p1, Lx8/e0;

    invoke-direct {p1}, Lx8/e0;-><init>()V

    .line 8
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    .line 9
    const-string v1, "section_number"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 11
    new-instance p2, Lx8/h0;

    invoke-direct {p2}, Lx8/h0;-><init>()V

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    new-instance v0, Lx8/w;

    invoke-direct {v0}, Lx8/w;-><init>()V

    .line 16
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x3

    .line 17
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    iput-object v0, p0, Lb9/b;->i:Ls6/a;

    .line 20
    new-instance v2, Lx8/f0;

    invoke-direct {v2}, Lx8/f0;-><init>()V

    .line 21
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x4

    .line 22
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    new-instance v3, Lx8/t;

    invoke-direct {v3}, Lx8/t;-><init>()V

    .line 25
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x5

    .line 26
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 28
    iput-object v3, p0, Lb9/b;->j:Ls6/a;

    .line 29
    new-instance v3, Lx8/a0;

    invoke-direct {v3}, Lx8/a0;-><init>()V

    .line 30
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x6

    .line 31
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    iput-object v1, p0, Lb9/b;->k:Ljava/lang/Object;

    .line 39
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iput-object p1, p0, Lb9/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public static p()I
    .locals 4

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_0

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/example/test/utils/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    if-nez v0, :cond_1

    const-class v0, Lcom/example/test/utils/k;

    monitor-enter v0

    :try_start_1
    new-instance v2, Lcom/example/test/utils/k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/example/test/utils/k;->b:Lcom/example/test/utils/k;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/test/utils/k;->c()Lcom/example/database/table/Devices;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/example/database/table/Devices;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "SmartBox"

    invoke-static {v0, v3, v1}, Lkotlin/text/j;->p(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final f()I
    .locals 3

    const/4 v0, 0x4

    iget v1, p0, Lb9/b;->g:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lb9/b;->p()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    sget-object v0, Lw8/p;->a:[Ljava/lang/Integer;

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    sget-object v1, Lw8/p;->a:[Ljava/lang/Integer;

    :goto_0
    :pswitch_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lb9/b;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lp3/a;->g(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "object"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)Ljava/lang/CharSequence;
    .locals 3

    iget v0, p0, Lb9/b;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lb9/b;->p()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lb9/b;->h:Landroid/content/Context;

    check-cast v2, Lcom/example/test/MainActivity;

    if-le v0, v1, :cond_0

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lw8/p;->b:[Ljava/lang/Integer;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lw8/p;->a:[Ljava/lang/Integer;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lb9/b;->h:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lb9/c;->a:[Ljava/lang/Integer;

    aget-object p1, v1, p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 3

    iget v0, p0, Lb9/b;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lb9/b;->p()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lb9/b;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb9/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;)V

    check-cast p1, Landroidx/fragment/app/Fragment;

    :goto_0
    return-object p1

    :pswitch_0
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    new-instance v0, Lc9/c;

    invoke-direct {v0}, Lc9/c;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "sport_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lb9/b;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc9/c;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lb9/b;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc9/c;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lb9/b;->j:Ls6/a;

    move-object v0, p1

    check-cast v0, Lc9/c;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lb9/b;->i:Ls6/a;

    move-object v0, p1

    check-cast v0, Lc9/c;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(I)J
    .locals 2

    iget v0, p0, Lb9/b;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/fragment/app/y0;->o(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    invoke-static {}, Lb9/b;->p()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lb9/b;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    :goto_0
    int-to-long v0, p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lb9/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result p1

    goto :goto_0

    :goto_1
    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 6

    invoke-static {}, Lb9/b;->p()I

    move-result v0

    iget-object v1, p0, Lb9/b;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    iget-object v3, p0, Lb9/b;->i:Ls6/a;

    check-cast v3, Lx8/w;

    iget-object v4, p0, Lb9/b;->j:Ls6/a;

    check-cast v4, Lx8/t;

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lb9/b;->p()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iput-boolean v5, v4, Lx8/t;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp3/a;->k()V

    return-void
.end method
