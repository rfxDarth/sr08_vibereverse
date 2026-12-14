.class public final synthetic Lp8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/device/activity/GameWatchAppActivity;I)V
    .locals 0

    iput p2, p0, Lp8/c0;->a:I

    iput-object p1, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 3

    iget v0, p0, Lp8/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAudioStory(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->l:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsLearningCards(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->k:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsMusic(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->j:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsBedtimeStories(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->i:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsChildGame(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lp8/c0;->b:Lcom/example/test/ui/device/activity/GameWatchAppActivity;

    iget-boolean v1, v0, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->n:Z

    if-eqz v1, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAll(I)V

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsChildGame()I

    move-result p1

    const/16 v1, 0xff

    if-eq p1, v1, :cond_6

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsChildGame(I)V

    :cond_6
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsBedtimeStories()I

    move-result p1

    if-eq p1, v1, :cond_7

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsBedtimeStories(I)V

    :cond_7
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsMusic()I

    move-result p1

    if-eq p1, v1, :cond_8

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsMusic(I)V

    :cond_8
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsLearningCards()I

    move-result p1

    if-eq p1, v1, :cond_9

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsLearningCards(I)V

    :cond_9
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAudioStory()I

    move-result p1

    if-eq p1, v1, :cond_a

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->getIsAll()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/example/blesdk/bean/function/GameChildAppBean;->setIsAudioStory(I)V

    :cond_a
    invoke-virtual {v0}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->P0()Lcom/example/blesdk/bean/function/GameChildAppBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/example/test/ui/device/activity/GameWatchAppActivity;->R0(Lcom/example/blesdk/bean/function/GameChildAppBean;)V

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
