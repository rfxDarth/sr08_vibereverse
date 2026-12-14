.class public final synthetic Ld9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/testui/HealthWatcherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/HealthWatcherActivity;I)V
    .locals 0

    iput p2, p0, Ld9/f;->a:I

    iput-object p1, p0, Ld9/f;->b:Lcom/example/test/ui/testui/HealthWatcherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld9/f;->b:Lcom/example/test/ui/testui/HealthWatcherActivity;

    iget v1, p0, Ld9/f;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lw7/w;

    invoke-direct {v1, v0}, Lw7/w;-><init>(Lcom/example/test/ui/testui/HealthWatcherActivity;)V

    return-object v1

    :pswitch_0
    sget v1, Lcom/example/test/ui/testui/HealthWatcherActivity;->p:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "30"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "60"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/example/test/R$string;->str_ring_screen_light_0:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lt8/k;

    invoke-direct {v2, v0, v1}, Lt8/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    new-instance v1, Lz3/f;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Lz3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lt8/k;->setOnDialogDataListener(Lu8/a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
