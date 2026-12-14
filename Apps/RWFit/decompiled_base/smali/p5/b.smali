.class public final synthetic Lp5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/recyclerview/widget/h1;

.field public final synthetic c:Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/h1;Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lp5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/b;->b:Landroidx/recyclerview/widget/h1;

    iput-object p2, p0, Lp5/b;->c:Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;Landroidx/recyclerview/widget/h1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lp5/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5/b;->c:Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    iput-object p2, p0, Lp5/b;->b:Landroidx/recyclerview/widget/h1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lp5/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp5/b;->b:Landroidx/recyclerview/widget/h1;

    iget-object v1, p0, Lp5/b;->c:Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    invoke-static {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->d(Landroidx/recyclerview/widget/h1;Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp5/b;->c:Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    iget-object v1, p0, Lp5/b;->b:Landroidx/recyclerview/widget/h1;

    invoke-static {v1, v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->c(Landroidx/recyclerview/widget/h1;Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
