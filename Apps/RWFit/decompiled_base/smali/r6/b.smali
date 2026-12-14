.class public final synthetic Lr6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/baselibrary/base/activity/RBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/baselibrary/base/activity/RBaseActivity;I)V
    .locals 0

    iput p2, p0, Lr6/b;->a:I

    iput-object p1, p0, Lr6/b;->b:Lcom/example/baselibrary/base/activity/RBaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lr6/b;->b:Lcom/example/baselibrary/base/activity/RBaseActivity;

    iget v1, p0, Lr6/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lcom/example/baselibrary/base/activity/RBaseActivity;->c:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->J0()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lcom/example/baselibrary/base/activity/RBaseActivity;->c:I

    invoke-virtual {v0}, Lcom/example/baselibrary/base/activity/RBaseActivity;->G0()Lu6/c;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
