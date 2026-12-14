.class public final Lcom/google/android/material/internal/k;
.super Landroidx/recyclerview/widget/a2;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/google/android/material/internal/n;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/n;Lcom/google/android/material/internal/NavigationMenuView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/k;->f:Lcom/google/android/material/internal/n;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lp1/k;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/a2;->d(Landroid/view/View;Lp1/k;)V

    iget-object p1, p0, Lcom/google/android/material/internal/k;->f:Lcom/google/android/material/internal/n;

    iget-object p1, p1, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    iget-object p1, p1, Lcom/google/android/material/internal/f;->d:Lcom/google/android/material/internal/n;

    iget-object v0, p1, Lcom/google/android/material/internal/n;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, p1, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    iget-object v3, v3, Lcom/google/android/material/internal/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Lcom/google/android/material/internal/n;->e:Lcom/google/android/material/internal/f;

    invoke-virtual {v3, v2}, Lcom/google/android/material/internal/f;->getItemViewType(I)I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    iget-object p2, p2, Lp1/k;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void
.end method
