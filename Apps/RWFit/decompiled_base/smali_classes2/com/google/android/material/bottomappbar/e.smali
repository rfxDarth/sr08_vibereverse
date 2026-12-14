.class public final Lcom/google/android/material/bottomappbar/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomappbar/BottomAppBar;Landroidx/appcompat/widget/ActionMenuView;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/bottomappbar/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/material/bottomappbar/e;->d:Landroid/view/View;

    iput p3, p0, Lcom/google/android/material/bottomappbar/e;->c:I

    iput-boolean p4, p0, Lcom/google/android/material/bottomappbar/e;->b:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/material/bottomappbar/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/bottomappbar/e;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/google/android/material/bottomappbar/e;->d:Landroid/view/View;

    .line 4
    iput p3, p0, Lcom/google/android/material/bottomappbar/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/bottomappbar/e;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/google/android/material/bottomappbar/e;->e:Ljava/lang/Object;

    iget v2, p0, Lcom/google/android/material/bottomappbar/e;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Lt1/d;

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lt1/d;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lo1/d1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, Lo1/l0;->m(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/material/bottomappbar/e;->c:I

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/bottomappbar/e;->b:Z

    return-void

    :pswitch_0
    iget v2, p0, Lcom/google/android/material/bottomappbar/e;->c:I

    iget-boolean v3, p0, Lcom/google/android/material/bottomappbar/e;->b:Z

    check-cast v1, Lcom/google/android/material/bottomappbar/BottomAppBar;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v1, v0, v2, v3}, Lcom/google/android/material/bottomappbar/BottomAppBar;->C(Landroidx/appcompat/widget/ActionMenuView;IZ)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
