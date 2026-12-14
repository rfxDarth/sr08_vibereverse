.class public final Lt7/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final b:Lma/c;

.field public final c:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final d:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Lma/c;Landroidx/drawerlayout/widget/DrawerLayout;Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/f3;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, Lt7/f3;->b:Lma/c;

    iput-object p3, p0, Lt7/f3;->c:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p4, p0, Lt7/f3;->d:Lcom/google/android/material/navigation/NavigationView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/f3;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
