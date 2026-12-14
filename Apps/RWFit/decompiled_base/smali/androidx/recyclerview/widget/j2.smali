.class public final Landroidx/recyclerview/widget/j2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ln1/d;


# instance fields
.field public a:I

.field public b:Laf/a;

.field public c:Laf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln1/d;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ln1/d;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/j2;->d:Ln1/d;

    return-void
.end method

.method public static a()Landroidx/recyclerview/widget/j2;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/j2;->d:Ln1/d;

    invoke-virtual {v0}, Ln1/d;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/j2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    return-object v0
.end method
