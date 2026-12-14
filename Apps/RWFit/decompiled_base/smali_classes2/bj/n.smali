.class public final Lbj/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbj/f;


# direct methods
.method public constructor <init>(Lbj/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/n;->a:Lbj/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbj/n;->a:Lbj/f;

    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->c()V

    return-void
.end method
