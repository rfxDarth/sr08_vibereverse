.class public abstract Landroidx/fragment/app/h0;
.super Landroidx/fragment/app/f0;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Landroidx/fragment/app/FragmentActivity;

.field public final c:Landroid/os/Handler;

.field public final d:Landroidx/fragment/app/v0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/fragment/app/v0;

    invoke-direct {v1}, Landroidx/fragment/app/u0;-><init>()V

    iput-object v1, p0, Landroidx/fragment/app/h0;->d:Landroidx/fragment/app/v0;

    iput-object p1, p0, Landroidx/fragment/app/h0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, Landroidx/fragment/app/h0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Landroidx/fragment/app/h0;->c:Landroid/os/Handler;

    return-void
.end method
