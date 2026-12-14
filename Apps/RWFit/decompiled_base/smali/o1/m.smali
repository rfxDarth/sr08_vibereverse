.class public final Lo1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo1/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo1/l;

    invoke-direct {v0, p1, p2}, Lo1/l;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lo1/m;->a:Lo1/l;

    return-void
.end method


# virtual methods
.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    iget-object v0, p0, Lo1/m;->a:Lo1/l;

    invoke-interface {v0, p1}, Lo1/k;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method
