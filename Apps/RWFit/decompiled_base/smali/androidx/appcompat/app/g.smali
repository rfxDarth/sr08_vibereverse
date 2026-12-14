.class public final Landroidx/appcompat/app/g;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/app/g;->a:I

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/app/g;->a:I

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    new-instance v0, La3/c;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, La3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/appcompat/app/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/ui/view/TimeDownView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/app/g;->a:I

    .line 2
    iput-object p1, p0, Landroidx/appcompat/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Landroidx/appcompat/app/g;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Landroidx/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/example/test/ui/view/TimeDownView;

    iget-object v3, v1, Lcom/example/test/ui/view/TimeDownView;->g:Le9/r;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Le9/r;->d()V

    :cond_0
    iget v3, v1, Lcom/example/test/ui/view/TimeDownView;->c:I

    iget v4, v1, Lcom/example/test/ui/view/TimeDownView;->d:I

    add-int/lit8 v5, v4, -0x1

    if-lt v3, v5, :cond_4

    iput v2, v1, Lcom/example/test/ui/view/TimeDownView;->i:I

    if-lt v3, v4, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, Lcom/example/test/ui/view/TimeDownView;->j:Z

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    invoke-virtual {v3}, Landroid/view/animation/Animation;->startNow()V

    goto :goto_0

    :cond_1
    if-ne v3, v5, :cond_3

    const-string v3, "GO"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, Lcom/example/test/ui/view/TimeDownView;->j:Z

    if-eqz v3, :cond_2

    iget-object v3, v1, Lcom/example/test/ui/view/TimeDownView;->f:Landroid/view/animation/AnimationSet;

    invoke-virtual {v3}, Landroid/view/animation/Animation;->startNow()V

    :cond_2
    iget-object v3, v1, Lcom/example/test/ui/view/TimeDownView;->a:Ljava/util/Timer;

    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    iget-object v3, v1, Lcom/example/test/ui/view/TimeDownView;->g:Le9/r;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Le9/r;->j()V

    :cond_3
    :goto_0
    iget v3, v1, Lcom/example/test/ui/view/TimeDownView;->c:I

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/example/test/ui/view/TimeDownView;->c:I

    :cond_4
    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v3, v1, Landroid/os/Message;->what:I

    const-string v4, "data_callback_token"

    const-string v5, "data_calling_uid"

    const-string v6, "data_calling_pid"

    const-string v7, "data_package_name"

    const-string v8, "data_root_hints"

    const-string v9, "data_media_item_id"

    const-string v10, "data_result_receiver"

    iget-object v11, v0, Landroidx/appcompat/app/g;->b:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, La3/c;

    packed-switch v3, :pswitch_data_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MBServiceCompat"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_1
    const-string v3, "data_custom_action_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    const-string v3, "data_custom_action"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xb

    invoke-direct {v14, v1, v2}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v17, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v12, Lc3/f;

    invoke-direct/range {v12 .. v17}, Lc3/f;-><init>(La3/c;La9/h;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_2
    const-string v3, "data_search_extras"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    const-string v3, "data_search_query"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/support/v4/os/ResultReceiver;

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xb

    invoke-direct {v14, v1, v2}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v17, :cond_6

    goto/16 :goto_2

    :cond_6
    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v12, Lc3/h;

    invoke-direct/range {v12 .. v17}, Lc3/h;-><init>(La3/c;La9/h;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance v2, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, Lz/h;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v13, v4, v2, v5}, Lz/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v3, 0xb

    invoke-direct {v14, v1, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v12, Lc3/e;

    invoke-direct/range {v12 .. v18}, Lc3/e;-><init>(La3/c;La9/h;ILjava/lang/String;ILandroid/os/Bundle;)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/support/v4/os/ResultReceiver;

    new-instance v4, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v5, 0xb

    invoke-direct {v4, v1, v5}, La9/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    if-nez v2, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v5, Lc3/h;

    invoke-direct {v5, v13, v4, v3, v2}, Lc3/h;-><init>(La3/c;La9/h;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v5}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v4}, Lk1/e;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v16

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xb

    invoke-direct {v14, v1, v2}, La9/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v12, Lc3/g;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lc3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :pswitch_7
    const-string v3, "data_options"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v4}, Lk1/e;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v16

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v2, 0xb

    invoke-direct {v14, v1, v2}, La9/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v12, Lc3/f;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lc3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_8
    new-instance v2, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    new-instance v3, Lcom/google/common/util/concurrent/e;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v13, v4, v2, v5}, Lcom/google/common/util/concurrent/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v3}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Landroid/support/v4/media/session/h;->a(Landroid/os/Bundle;)V

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v14, La9/h;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    const/16 v3, 0xb

    invoke-direct {v14, v1, v3}, La9/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    aget-object v6, v3, v5

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    new-instance v12, Lc3/e;

    move/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lc3/e;-><init>(La3/c;La9/h;Ljava/lang/String;IILandroid/os/Bundle;)V

    iget-object v1, v1, Landroidx/media/MediaBrowserServiceCompat;->e:Landroidx/appcompat/app/g;

    invoke-virtual {v1, v12}, Landroidx/appcompat/app/g;->a(Ljava/lang/Runnable;)V

    :cond_8
    :goto_2
    return-void

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Package/uid mismatch: uid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " package="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_a
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_c

    const/4 v3, -0x2

    if-eq v2, v3, :cond_c

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    goto :goto_3

    :cond_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface;

    invoke-interface {v1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_3

    :cond_c
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v0, Landroidx/appcompat/app/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v3, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget v0, p0, Landroidx/appcompat/app/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Landroid/support/v4/media/g;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    const-string v2, "data_calling_pid"

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
