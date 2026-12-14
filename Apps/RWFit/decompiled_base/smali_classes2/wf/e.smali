.class public final Lwf/e;
.super Landroid/app/Fragment;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/util/ArrayList;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lwf/b;

.field public e:Lwf/a;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lwf/e;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Ljava/util/ArrayList;Lwf/a;Lwf/b;)V
    .locals 7

    new-instance v0, Lwf/e;

    invoke-direct {v0}, Landroid/app/Fragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    sget-object v3, Lwf/e;->g:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "request_code"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "request_permissions"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/Fragment;->setRetainInstance(Z)V

    iput-boolean p1, v0, Lwf/e;->c:Z

    iput-object p3, v0, Lwf/e;->d:Lwf/b;

    iput-object p2, v0, Lwf/e;->e:Lwf/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v2, "request_code"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "request_permissions"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lwf/c;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-static {}, Lwf/c;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    new-instance v2, Lqe/a;

    const/16 v5, 0x17

    invoke-direct {v2, v5}, Lqe/a;-><init>(I)V

    new-instance v5, Lf8/b;

    invoke-direct {v5, p0, v0, v1, v3}, Lf8/b;-><init>(Lwf/e;Landroid/app/Activity;Ljava/util/ArrayList;I)V

    invoke-static {v0, v4, v2, v5}, Lwf/e;->a(Landroid/app/Activity;Ljava/util/ArrayList;Lwf/a;Lwf/b;)V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, p0, Lwf/e;->b:Z

    if-nez v0, :cond_1

    const-string v0, "request_code"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p3

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf/e;->b:Z

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-wide/16 p2, 0x12c

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, Lwf/e;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    invoke-static {p1}, Lwf/c;->g(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lwf/c;->g(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/e;->d:Lwf/b;

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lwf/e;->f:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_23

    array-length v3, v1

    if-eqz v3, :cond_23

    if-eqz v2, :cond_23

    array-length v3, v2

    if-nez v3, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_23

    if-eqz v3, :cond_23

    iget-object v5, v0, Lwf/e;->e:Lwf/a;

    if-eqz v5, :cond_23

    const-string v5, "request_code"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v5, p1

    if-eq v5, v3, :cond_1

    goto/16 :goto_13

    :cond_1
    iget-object v3, v0, Lwf/e;->d:Lwf/b;

    const/4 v6, 0x0

    iput-object v6, v0, Lwf/e;->d:Lwf/b;

    iget-object v7, v0, Lwf/e;->e:Lwf/a;

    iput-object v6, v0, Lwf/e;->e:Lwf/a;

    const/4 v8, 0x0

    :goto_0
    array-length v9, v1

    const-string v14, "android.permission.ACCEPT_HANDOVER"

    const-string v15, "android.permission.ACCESS_MEDIA_LOCATION"

    const-string v6, "android.permission.ACTIVITY_RECOGNITION"

    const-string v13, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const-string v12, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v10, "android.permission.BLUETOOTH_CONNECT"

    const-string v11, "android.permission.BLUETOOTH_SCAN"

    if-ge v8, v9, :cond_b

    aget-object v9, v1, v8

    invoke-static {v9}, Lwf/c;->k(Ljava/lang/String;)Z

    move-result v18

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v1, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    const/16 v18, 0x1

    :cond_4
    :goto_1
    invoke-static {}, Lwf/c;->h()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    const/16 v5, 0x1c

    if-lt v1, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v12, v18

    :goto_3
    if-eqz v12, :cond_a

    invoke-static {v4, v9}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, -0x1

    :goto_4
    aput v13, v2, v8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p1

    move-object/from16 v1, p2

    goto :goto_0

    :cond_b
    invoke-static/range {p2 .. p2}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, Lwf/e;->g:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_5
    array-length v9, v2

    if-ge v8, v9, :cond_d

    aget v9, v2, v8

    if-nez v9, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_f

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_e

    goto/16 :goto_13

    :cond_e
    const/4 v1, 0x1

    invoke-interface {v3, v5, v1}, Lwf/b;->c(Ljava/util/ArrayList;Z)V

    return-void

    :cond_f
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_6
    array-length v0, v2

    if-ge v9, v0, :cond_11

    aget v0, v2, v9

    const/4 v2, -0x1

    if-ne v0, v2, :cond_10

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p3

    goto :goto_6

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_20

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lwf/c;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    move/from16 p1, v0

    :cond_12
    :goto_8
    const/16 v0, 0x1c

    const/4 v2, 0x0

    :goto_9
    const/16 v17, 0x1

    goto/16 :goto_10

    :cond_13
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p1, v0

    const/16 v0, 0x1f

    if-lt v9, v0, :cond_14

    const/16 v16, 0x1

    goto :goto_a

    :cond_14
    const/16 v16, 0x0

    :goto_a
    if-nez v16, :cond_16

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v4, v2}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v4, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    const/16 v0, 0x1c

    const/4 v2, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_12

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {}, Lwf/c;->h()Z

    move-result v16

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v16, :cond_17

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-static {v4, v13}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-static {v4, v0}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_17

    invoke-virtual {v4, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    move v2, v0

    :goto_b
    const/16 v0, 0x1c

    goto :goto_10

    :cond_17
    const/16 v17, 0x1

    invoke-static {}, Lwf/c;->h()Z

    move-result v16

    if-nez v16, :cond_1c

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    invoke-static {v4, v0}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :goto_c
    move/from16 v2, v17

    goto :goto_b

    :cond_18
    :goto_d
    const/16 v0, 0x1c

    :cond_19
    :goto_e
    const/4 v2, 0x0

    goto :goto_10

    :cond_1a
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "android.permission.BODY_SENSORS"

    invoke-static {v4, v0}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v4, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_c

    :cond_1b
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_d

    :cond_1c
    const/16 v0, 0x1c

    if-lt v9, v0, :cond_1d

    move/from16 v9, v17

    goto :goto_f

    :cond_1d
    const/4 v9, 0x0

    :goto_f
    if-nez v9, :cond_1e

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto :goto_e

    :cond_1e
    invoke-static {v4, v2}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_19

    invoke-virtual {v4, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_19

    move/from16 v2, v17

    :goto_10
    if-eqz v2, :cond_1f

    move/from16 v12, v17

    goto :goto_11

    :cond_1f
    move/from16 v0, p1

    goto/16 :goto_7

    :cond_20
    const/4 v12, 0x0

    :goto_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    invoke-interface {v3, v8, v12}, Lwf/b;->g(Ljava/util/ArrayList;Z)V

    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    if-nez v3, :cond_22

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, Lwf/b;->c(Ljava/util/ArrayList;Z)V

    :cond_23
    :goto_13
    return-void
.end method

.method public final onResume()V
    .locals 12

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lwf/e;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void

    :cond_0
    iget-boolean v0, p0, Lwf/e;->a:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwf/e;->a:Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v1, :cond_14

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v3, "request_permissions"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :cond_3
    :goto_0
    if-ge v6, v3, :cond_12

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lwf/c;->k(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v2, v7}, Lwf/c;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    const-string v8, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x1e

    if-eqz v9, :cond_5

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v10, :cond_3

    :cond_5
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lwf/c;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v4

    :cond_7
    if-ge v9, v7, :cond_10

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lwf/c;->k(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v10, :cond_8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x3

    if-ne v7, v9, :cond_8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2}, Lwf/c;->f(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v0, :cond_f

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v2}, Lwf/c;->f(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    const-string v7, "android.permission.REQUEST_INSTALL_PACKAGES"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwf/c;->e(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v2, v5}, Lwf/c;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    const-string v7, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwf/c;->e(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v2, v5}, Lwf/c;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    const-string v7, "android.permission.WRITE_SETTINGS"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.settings.action.MANAGE_WRITE_SETTINGS"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lwf/c;->e(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v2, v5}, Lwf/c;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2

    :cond_c
    const-string v7, "android.permission.NOTIFICATION_SERVICE"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v5}, Lwf/c;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2

    :cond_d
    const-string v7, "android.permission.PACKAGE_USAGE_STATS"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    new-instance v5, Landroid/content/Intent;

    const-string v7, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lwf/c;->h()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {v2}, Lwf/c;->e(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_e
    invoke-static {v2, v5}, Lwf/c;->a(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2

    :cond_f
    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    goto :goto_2

    :cond_10
    :goto_1
    invoke-static {v2}, Lwf/c;->d(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v5

    :cond_11
    :goto_2
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "request_code"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, v5, v7}, Landroid/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    move v5, v0

    goto/16 :goto_0

    :cond_12
    if-eqz v5, :cond_13

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, Lwf/e;->b()V

    :cond_14
    :goto_3
    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lwf/e;->b()V

    return-void
.end method
