.class public final synthetic Ln8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/XXBaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/XXBaseActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Ln9/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Ln9/k;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Ln9/p;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lo9/f;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lo9/o;)V
    .locals 1

    .line 6
    const/4 v0, 0x5

    iput v0, p0, Ln8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/example/test/ui/XXBaseActivity;

    iput-object p1, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln8/b;->b:Lcom/example/test/ui/XXBaseActivity;

    iget v1, p0, Ln8/b;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ly7/o;

    invoke-direct {v1, v0}, Ly7/o;-><init>(Lo9/o;)V

    return-object v1

    :pswitch_0
    new-instance v1, Ly7/f;

    invoke-direct {v1, v0}, Ly7/f;-><init>(Lo9/f;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lw7/f0;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lw7/n;

    invoke-direct {v1, v0}, Lu6/c;-><init>(Lw6/a;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/example/test/presenter/device/ring/e;

    invoke-direct {v1, v0}, Lcom/example/test/presenter/device/ring/e;-><init>(Ln9/a;)V

    return-object v1

    :pswitch_4
    sget v1, Lcom/example/test/ui/XXBaseActivity;->g:I

    new-instance v1, Lt8/g;

    invoke-direct {v1, v0}, Lt8/g;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lt8/g;->c(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
