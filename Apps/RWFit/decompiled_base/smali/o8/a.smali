.class public final synthetic Lo8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/z0;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/z0;II)V
    .locals 0

    iput p3, p0, Lo8/a;->a:I

    iput-object p1, p0, Lo8/a;->c:Landroidx/recyclerview/widget/z0;

    iput p2, p0, Lo8/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget v1, p0, Lo8/a;->b:I

    iget-object v2, p0, Lo8/a;->c:Landroidx/recyclerview/widget/z0;

    iget v3, p0, Lo8/a;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lw8/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/example/test/utils/c0;->J()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lw8/t;->c:Lw8/r;

    check-cast v2, Ld9/m0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x7

    sget v3, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->j:I

    const-string v3, "beforeRequest"

    iget-object v2, v2, Ld9/m0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;

    invoke-virtual {v2, v1, v3}, Lcom/example/test/ui/testui/TRingSportTypeNewActivity;->P0(ILjava/lang/String;)V

    invoke-static {v2, v0, v0}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    invoke-static {v2, v0}, Lcom/amap/api/maps/MapsInitializer;->updatePrivacyAgree(Landroid/content/Context;Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const-string v5, "android.permission.ACTIVITY_RECOGNITION"

    if-lt v3, v4, :cond_1

    new-instance v0, Lw3/i;

    invoke-direct {v0, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v3, Ld9/r2;

    invoke-direct {v3, v2, v1, p1}, Ld9/r2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeNewActivity;II)V

    invoke-virtual {v0, v3}, Lw3/i;->r(Lwf/b;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lw3/i;

    invoke-direct {p1, v2}, Lw3/i;-><init>(Landroid/content/Context;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lw3/i;->q([Ljava/lang/String;)V

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lw3/i;->q([Ljava/lang/String;)V

    new-instance v3, Ld9/r2;

    invoke-direct {v3, v2, v1, v0}, Ld9/r2;-><init>(Lcom/example/test/ui/testui/TRingSportTypeNewActivity;II)V

    invoke-virtual {p1, v3}, Lw3/i;->r(Lwf/b;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lob/p;

    iget p1, v2, Lob/p;->c:I

    iget-object v0, v2, Lob/p;->d:Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    if-eq v1, p1, :cond_2

    iget-object p1, v2, Lob/p;->b:[I

    aget p1, p1, v1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->a(Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;F)V

    :cond_2
    iget-object p1, v0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->f0:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_1
    check-cast v2, Lo8/d;

    iget-object v2, v2, Lo8/d;->b:Lo8/b;

    if-eqz v2, :cond_4

    check-cast v2, Ld9/i;

    sget v3, Lcom/example/test/ui/testui/TRingEditCardActivity;->j:I

    iget-object v2, v2, Ld9/i;->b:Ljava/lang/Object;

    check-cast v2, Lcom/example/test/ui/testui/TRingEditCardActivity;

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingEditCardActivity;->P0()Lo8/d;

    move-result-object v3

    iget-object v3, v3, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/d;

    iget v3, v3, Ld9/d;->c:I

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingEditCardActivity;->P0()Lo8/d;

    move-result-object p1

    iget-object p1, p1, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/d;

    iput v0, p1, Ld9/d;->c:I

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingEditCardActivity;->P0()Lo8/d;

    move-result-object v0

    iget-object v0, v0, Lo8/d;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/d;

    iput p1, v0, Ld9/d;->c:I

    :goto_1
    invoke-virtual {v2}, Lcom/example/test/ui/testui/TRingEditCardActivity;->P0()Lo8/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/z0;->notifyDataSetChanged()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
