.class public final Landroidx/fragment/app/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/c;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/a0;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)V
    .locals 3

    iget-object p1, p0, Landroidx/fragment/app/a0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/fragment/app/g0;

    iget-object v0, v0, Landroidx/fragment/app/g0;->a:Landroidx/fragment/app/b0;

    iget-object v1, v0, Landroidx/fragment/app/h0;->d:Landroidx/fragment/app/v0;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Landroidx/fragment/app/u0;->b(Landroidx/fragment/app/h0;Landroidx/fragment/app/f0;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Lh3/d;

    move-result-object v0

    const-string v1, "android:support:fragments"

    invoke-virtual {v0, v1}, Lh3/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    iget-object p1, p1, Landroidx/fragment/app/FragmentActivity;->mFragments:Landroidx/fragment/app/g0;

    iget-object p1, p1, Landroidx/fragment/app/g0;->a:Landroidx/fragment/app/b0;

    iget-object p1, p1, Landroidx/fragment/app/h0;->d:Landroidx/fragment/app/v0;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/u0;->K(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method
