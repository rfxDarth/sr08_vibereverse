.class public Lcom/amap/api/col/3sl/p5;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/col/3sl/q5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/p5$c;
    }
.end annotation


# instance fields
.field private a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

.field private b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

.field private c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

.field private d:Landroid/content/Context;

.field private e:Lcom/amap/api/col/3sl/u5;

.field private f:Lcom/amap/api/col/3sl/o5;

.field private g:Lcom/amap/api/col/3sl/m5;

.field private h:Lcom/amap/api/col/3sl/s5;

.field private i:Lcom/amap/api/col/3sl/l5;

.field private j:Lcom/amap/api/col/3sl/n5;

.field private k:Lcom/amap/api/col/3sl/v5;

.field private l:Landroid/view/View;

.field private m:Lcom/amap/api/maps/model/BasePointOverlay;

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Z

.field private p:Landroid/view/View;

.field private q:Z

.field r:Lcom/amap/api/col/3sl/r5;

.field private s:Z

.field private t:Z

.field private u:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

.field v:Lcom/amap/api/col/3sl/h2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;Lcom/amap/api/maps/interfaces/IGlOverlayLayer;Lcom/amap/api/maps/interfaces/INativeOverlayLayer;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->o:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->s:Z

    iput-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->t:Z

    :try_start_0
    iput-object p3, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iput-object p4, p0, Lcom/amap/api/col/3sl/p5;->c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

    iput-object p2, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->d:Landroid/content/Context;

    new-instance p2, Lcom/amap/api/col/3sl/r5;

    invoke-direct {p2}, Lcom/amap/api/col/3sl/r5;-><init>()V

    iput-object p2, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    new-instance p2, Lcom/amap/api/col/3sl/l5;

    invoke-direct {p2, p1}, Lcom/amap/api/col/3sl/l5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/amap/api/col/3sl/p5;->i:Lcom/amap/api/col/3sl/l5;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getGLMapView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move v0, p4

    :goto_0
    iget-object p3, p0, Lcom/amap/api/col/3sl/p5;->i:Lcom/amap/api/col/3sl/l5;

    invoke-virtual {p0, p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/amap/api/col/3sl/p5;->c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

    check-cast p3, Lcom/amap/api/col/3sl/m1;

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean p2, p0, Lcom/amap/api/col/3sl/p5;->s:Z

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/amap/api/col/3sl/p5;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {p1}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/p5;Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    return-object p1
.end method

.method private a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 107
    instance-of v0, p1, Lcom/amap/api/maps/model/Marker;

    const-string v1, "getInfoWindow or getInfoContents"

    const/4 v2, 0x0

    const-string v3, "showInfoWindow decodeDrawableFromAsset"

    const-string v4, "infowindow_bg.9.png"

    const-string v5, "MapOverlayViewGroup"

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    .line 108
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->d:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 110
    invoke-static {v0, v5, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->q:Z

    if-eqz v0, :cond_2

    .line 113
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    .line 114
    :try_start_2
    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v3, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v6, v0

    goto :goto_4

    .line 115
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->p:Landroid/view/View;

    .line 116
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/p5;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_2
    move-exception p1

    goto :goto_4

    .line 117
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->p:Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    if-nez v0, :cond_4

    .line 118
    :try_start_4
    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/h2;->b()Z

    move-result v2

    if-nez v2, :cond_3

    return-object v6

    .line 119
    :cond_3
    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v2, p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v6, p1

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    if-eqz v6, :cond_c

    .line 120
    :try_start_5
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_c

    .line 121
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    .line 122
    :goto_4
    invoke-static {p1, v5, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    .line 124
    :cond_5
    :try_start_6
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    .line 125
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->d:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/amap/api/col/3sl/y4;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    .line 126
    invoke-static {v0, v5, v3}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    :cond_6
    :goto_5
    :try_start_7
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->q:Z

    if-eqz v0, :cond_8

    .line 129
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_7

    .line 130
    :try_start_8
    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v3, p1}, Lcom/amap/api/col/3sl/h2;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :catchall_4
    move-exception p1

    move-object v6, v0

    goto :goto_9

    .line 131
    :cond_7
    :goto_6
    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->p:Landroid/view/View;

    .line 132
    iput-boolean v2, p0, Lcom/amap/api/col/3sl/p5;->q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_5
    move-exception p1

    goto :goto_9

    .line 133
    :cond_8
    :try_start_9
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->p:Landroid/view/View;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_7
    if-nez v0, :cond_a

    .line 134
    :try_start_a
    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v2}, Lcom/amap/api/col/3sl/h2;->b()Z

    move-result v2

    if-nez v2, :cond_9

    return-object v6

    .line 135
    :cond_9
    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v2, p1}, Lcom/amap/api/col/3sl/h2;->b(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    move-object v6, p1

    goto :goto_8

    :cond_a
    move-object v6, v0

    .line 136
    :goto_8
    :try_start_b
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_b

    .line 137
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_b
    return-object v6

    .line 138
    :goto_9
    invoke-static {p1, v5, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_a
    return-object v6
.end method

.method public static synthetic a(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/s5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 10

    .line 3
    new-instance v0, Lcom/amap/api/col/3sl/u5;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3sl/u5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    .line 4
    iget-boolean v1, p0, Lcom/amap/api/col/3sl/p5;->t:Z

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/u5;->d(Z)V

    .line 5
    new-instance v0, Lcom/amap/api/col/3sl/s5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/s5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    .line 6
    new-instance v0, Lcom/amap/api/col/3sl/n5;

    invoke-direct {v0, p1}, Lcom/amap/api/col/3sl/n5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    .line 7
    new-instance v0, Lcom/amap/api/col/3sl/v5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/v5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    .line 8
    new-instance v0, Lcom/amap/api/col/3sl/o5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/o5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    .line 9
    new-instance v0, Lcom/amap/api/col/3sl/m5;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-direct {v0, p1, v1}, Lcom/amap/api/col/3sl/m5;-><init>(Landroid/content/Context;Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;)V

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    .line 10
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v1, Lcom/amap/api/col/3sl/p5$c;

    new-instance v4, Lcom/autonavi/base/amap/mapcore/FPoint;

    const/4 p1, 0x0

    invoke-direct {v4, p1, p1}, Lcom/autonavi/base/amap/mapcore/FPoint;-><init>(FF)V

    const/4 v6, 0x0

    const/16 v7, 0x53

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/amap/api/col/3sl/p5$c;-><init>(IILcom/autonavi/base/amap/mapcore/FPoint;III)V

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v2, Lcom/amap/api/col/3sl/p5$c;

    .line 18
    invoke-static {p1, p1}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x53

    const/4 v4, -0x2

    invoke-direct/range {v2 .. v8}, Lcom/amap/api/col/3sl/p5$c;-><init>(IILcom/autonavi/base/amap/mapcore/FPoint;III)V

    .line 19
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    new-instance v3, Lcom/amap/api/col/3sl/p5$c;

    .line 21
    invoke-static {p1, p1}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x33

    const/4 v5, -0x2

    invoke-direct/range {v3 .. v9}, Lcom/amap/api/col/3sl/p5$c;-><init>(IILcom/autonavi/base/amap/mapcore/FPoint;III)V

    .line 22
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    new-instance p1, Lcom/amap/api/col/3sl/p5$a;

    invoke-direct {p1, p0}, Lcom/amap/api/col/3sl/p5$a;-><init>(Lcom/amap/api/col/3sl/p5;)V

    .line 25
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1, p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->setMapWidgetListener(Lcom/autonavi/base/ae/gmap/listener/AMapWidgetListener;)V

    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object p1

    invoke-interface {p1}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isMyLocationButtonEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    const-string v0, "AMapDelegateImpGLSurfaceView"

    const-string v1, "locationView gone"

    .line 28
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/View;IIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 142
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    :cond_1
    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 146
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheQuality(I)V

    if-eqz p1, :cond_2

    .line 147
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 148
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v3, p1

    move v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x2

    move v2, v0

    move v3, v2

    .line 149
    :goto_0
    new-instance v1, Lcom/amap/api/col/3sl/p5$c;

    int-to-float v4, p2

    int-to-float v5, p3

    const/16 v8, 0x51

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/amap/api/col/3sl/p5$c;-><init>(IIFFIII)V

    .line 150
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/view/View;IIIII)V
    .locals 2

    and-int/lit8 v0, p6, 0x7

    and-int/lit8 p6, p6, 0x70

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sub-int/2addr p4, p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 162
    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p4, v0

    :cond_1
    :goto_0
    const/16 v0, 0x50

    if-ne p6, v0, :cond_2

    sub-int/2addr p5, p3

    goto :goto_2

    :cond_2
    const/16 v0, 0x11

    if-ne p6, v0, :cond_3

    .line 163
    div-int/lit8 p6, p3, 0x2

    :goto_1
    sub-int/2addr p5, p6

    goto :goto_2

    :cond_3
    const/16 v0, 0x10

    if-ne p6, v0, :cond_4

    .line 164
    div-int/lit8 p5, p5, 0x2

    div-int/lit8 p6, p3, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    add-int p6, p4, p2

    add-int v0, p5, p3

    .line 165
    invoke-virtual {p1, p4, p5, p6, v0}, Landroid/view/View;->layout(IIII)V

    .line 166
    instance-of p1, p1, Lcom/autonavi/base/amap/api/mapcore/IGLSurfaceView;

    if-eqz p1, :cond_5

    .line 167
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1, p2, p3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->changeSize(II)V

    :cond_5
    return-void
.end method

.method private a(Landroid/view/View;II[I)V
    .locals 4

    .line 151
    instance-of v0, p1, Landroid/widget/ListView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    aput v3, p4, v2

    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, p4, v1

    :cond_0
    if-lez p2, :cond_1

    if-gtz p3, :cond_2

    .line 155
    :cond_1
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_2
    const/4 v0, -0x1

    const/4 v3, -0x2

    if-ne p2, v3, :cond_3

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aput p2, p4, v2

    goto :goto_0

    :cond_3
    if-ne p2, v0, :cond_4

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aput p2, p4, v2

    goto :goto_0

    .line 158
    :cond_4
    aput p2, p4, v2

    :goto_0
    if-ne p3, v3, :cond_5

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    aput p1, p4, v1

    return-void

    :cond_5
    if-ne p3, v0, :cond_6

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    aput p1, p4, v1

    return-void

    .line 161
    :cond_6
    aput p3, p4, v1

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    const/4 v3, 0x2

    .line 80
    new-array v3, v3, [I

    .line 81
    iget v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p1, v4, v2, v3}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;II[I)V

    .line 82
    instance-of v2, p1, Lcom/amap/api/col/3sl/n5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    .line 83
    aget v2, v3, v4

    move-object v6, v3

    aget v3, v6, v5

    iget-object v4, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    .line 84
    invoke-interface {v4}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getWaterMarkerPositon()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    add-int/lit8 v4, v4, -0x50

    aget v5, v6, v5

    sub-int v5, v4, v5

    const/16 v4, 0x14

    const/16 v6, 0x33

    move-object v0, p0

    move-object v1, p1

    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    return-void

    :cond_0
    move-object v6, v3

    .line 86
    aget v2, v6, v4

    aget v3, v6, v5

    const/4 v5, 0x0

    const/16 v6, 0x33

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/amap/api/col/3sl/p5$c;)V
    .locals 9

    const/4 v3, 0x2

    .line 87
    new-array v3, v3, [I

    .line 88
    iget v4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0, p1, v4, v5, v3}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;II[I)V

    .line 89
    instance-of v4, p1, Lcom/amap/api/col/3sl/v5;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    .line 90
    aget v4, v3, v6

    move-object v7, v3

    aget v3, v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    aget v6, v7, v6

    sub-int/2addr v5, v6

    move v6, v4

    move v4, v5

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    move v7, v6

    iget v6, p2, Lcom/amap/api/col/3sl/p5$c;->d:I

    move-object v0, p0

    move-object v1, p1

    move v2, v7

    .line 92
    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    return-void

    :cond_0
    move-object v7, v3

    .line 93
    instance-of v0, p1, Lcom/amap/api/col/3sl/o5;

    if-eqz v0, :cond_1

    .line 94
    aget v0, v7, v6

    aget v3, v7, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    aget v6, v7, v6

    sub-int/2addr v4, v6

    aget v5, v7, v5

    iget v6, p2, Lcom/amap/api/col/3sl/p5$c;->d:I

    move-object v1, p1

    move v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    return-void

    .line 95
    :cond_1
    instance-of v0, p1, Lcom/amap/api/col/3sl/m5;

    if-eqz v0, :cond_2

    .line 96
    aget v0, v7, v6

    aget v3, v7, v5

    iget v6, p2, Lcom/amap/api/col/3sl/p5$c;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move v2, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    return-void

    .line 97
    :cond_2
    iget-object v1, p2, Lcom/amap/api/col/3sl/p5$c;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    if-eqz v1, :cond_4

    .line 98
    invoke-static {}, Lcom/autonavi/amap/mapcore/IPoint;->obtain()Lcom/autonavi/amap/mapcore/IPoint;

    move-result-object v8

    .line 99
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapConfig()Lcom/autonavi/base/amap/mapcore/MapConfig;

    move-result-object v1

    .line 100
    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v3}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMapProjection()Lcom/autonavi/base/ae/gmap/GLMapState;

    move-result-object v3

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    .line 101
    iget-object v1, p2, Lcom/amap/api/col/3sl/p5$c;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    iput v3, v8, Landroid/graphics/Point;->x:I

    .line 102
    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    iput v1, v8, Landroid/graphics/Point;->y:I

    .line 103
    :cond_3
    iget v1, v8, Landroid/graphics/Point;->x:I

    iget v3, p2, Lcom/amap/api/col/3sl/p5$c;->b:I

    add-int v4, v1, v3

    iput v4, v8, Landroid/graphics/Point;->x:I

    .line 104
    iget v1, v8, Landroid/graphics/Point;->y:I

    iget v3, p2, Lcom/amap/api/col/3sl/p5$c;->c:I

    add-int/2addr v1, v3

    iput v1, v8, Landroid/graphics/Point;->y:I

    .line 105
    aget v3, v7, v6

    aget v5, v7, v5

    iget v6, p2, Lcom/amap/api/col/3sl/p5$c;->d:I

    move-object v0, p0

    move v2, v3

    move v3, v5

    move v5, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIIII)V

    .line 106
    invoke-virtual {v8}, Lcom/autonavi/amap/mapcore/IPoint;->recycle()V

    :cond_4
    return-void
.end method

.method public static synthetic b(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/m5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/api/col/3sl/p5;)Lcom/amap/api/col/3sl/v5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/api/col/3sl/p5;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic e(Lcom/amap/api/col/3sl/p5;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz v0, :cond_0

    .line 60
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    .line 61
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->a(I)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()V
    .locals 1

    .line 176
    iget-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 177
    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/p5;->a(Landroid/content/Context;)V

    .line 178
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    if-eqz v0, :cond_0

    .line 179
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/r5;->a()V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 168
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->getDrawingCache(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 171
    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    .line 172
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/graphics/Point;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-nez v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 49
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s5;->a(Landroid/graphics/Point;)V

    .line 50
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public a(Lcom/amap/api/col/3sl/n5$d;)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    if-nez v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 175
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/n5;->a(Lcom/amap/api/col/3sl/n5$d;)V

    return-void
.end method

.method public a(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V
    .locals 1

    .line 55
    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->u:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    .line 56
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-nez v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 58
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s5;->a(Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;)V

    return-void
.end method

.method public a(Lcom/amap/api/maps/model/CameraPosition;)V
    .locals 4

    .line 72
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getUiSettings()Lcom/autonavi/base/amap/api/mapcore/IUiSettingsDelegate;

    move-result-object v0

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IUiSettings;->isLogoEnable()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->isLoadWorldGridMap()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/amap/api/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x40c00000    # 6.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object p1, p1, Lcom/amap/api/maps/model/CameraPosition;->target:Lcom/amap/api/maps/model/LatLng;

    iget-wide v0, p1, Lcom/amap/api/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/amap/api/maps/model/LatLng;->longitude:D

    .line 76
    invoke-static {v0, v1, v2, v3}, Lcom/amap/api/col/3sl/b5;->b(DD)Z

    move-result p1

    if-nez p1, :cond_2

    .line 77
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->getMaskLayerType()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 79
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 69
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/u5;->a(Z)V

    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/u5;->a(Z)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/Float;)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->a(F)V

    .line 42
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    return-void
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->b(I)V

    .line 46
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    return-void
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/Float;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/amap/api/col/3sl/u5;->a(IF)V

    .line 65
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    .line 31
    invoke-static {}, Lcom/amap/api/maps/MapsInitializer;->getLogoLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v1, :cond_1

    .line 33
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 34
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2

    .line 35
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/u5;->b(Z)V

    return-void

    .line 36
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {v0, p1, p3}, Lcom/amap/api/col/3sl/u5;->a(Ljava/lang/String;I)V

    .line 38
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/amap/api/col/3sl/u5;->c(Z)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-nez v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s5;->a(Z)V

    .line 54
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public b()V
    .locals 4

    .line 12
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/p5;->hideInfoWindow()V

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/v5;->a()V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s5;->b()V

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->b()V

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    const-string v1, "destroy"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    .line 23
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 24
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    .line 25
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 26
    :cond_4
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    .line 27
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->c:Landroid/graphics/Bitmap;

    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 28
    :cond_5
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->a:Landroid/graphics/Bitmap;

    .line 29
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->b:Landroid/graphics/Bitmap;

    .line 30
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->c:Landroid/graphics/Bitmap;

    .line 31
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_6

    .line 32
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 33
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->d:Landroid/graphics/Bitmap;

    .line 34
    :cond_6
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->e:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    .line 35
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 36
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->e:Landroid/graphics/Bitmap;

    .line 37
    :cond_7
    iget-object v3, v0, Lcom/amap/api/col/3sl/o5;->f:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_8

    .line 38
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 39
    iput-object v2, v0, Lcom/amap/api/col/3sl/o5;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    const-string v3, "LocationView"

    .line 40
    invoke-static {v0, v3, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    if-eqz v0, :cond_d

    .line 43
    :try_start_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    iget-object v3, v0, Lcom/amap/api/col/3sl/m5;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_9

    .line 45
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 46
    :cond_9
    :goto_3
    iget-object v3, v0, Lcom/amap/api/col/3sl/m5;->b:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_a

    .line 47
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 48
    :cond_a
    iget-object v3, v0, Lcom/amap/api/col/3sl/m5;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_b

    .line 49
    invoke-static {v3}, Lcom/amap/api/col/3sl/e5;->a(Landroid/graphics/Bitmap;)V

    .line 50
    :cond_b
    iget-object v3, v0, Lcom/amap/api/col/3sl/m5;->f:Landroid/graphics/Matrix;

    if-eqz v3, :cond_c

    .line 51
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 52
    iput-object v2, v0, Lcom/amap/api/col/3sl/m5;->f:Landroid/graphics/Matrix;

    .line 53
    :cond_c
    iput-object v2, v0, Lcom/amap/api/col/3sl/m5;->c:Landroid/graphics/Bitmap;

    .line 54
    iput-object v2, v0, Lcom/amap/api/col/3sl/m5;->a:Landroid/graphics/Bitmap;

    .line 55
    iput-object v2, v0, Lcom/amap/api/col/3sl/m5;->b:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    const-string v3, "CompassView"

    .line 56
    invoke-static {v0, v3, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 58
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    if-eqz v0, :cond_e

    .line 59
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/n5;->a()V

    .line 60
    :cond_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    iput-object v2, p0, Lcom/amap/api/col/3sl/p5;->p:Landroid/view/View;

    return-void
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    if-nez v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 64
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/n5;->a(Z)V

    return-void
.end method

.method public b(Ljava/lang/Float;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/v5;->a(F)V

    return-void
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->c(I)V

    .line 8
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->d(Z)V

    .line 11
    :cond_0
    iput-boolean p1, p0, Lcom/amap/api/col/3sl/p5;->t:Z

    return-void
.end method

.method public c()Lcom/amap/api/col/3sl/l5;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->i:Lcom/amap/api/col/3sl/l5;

    return-object v0
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m5;->a()V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public c(Ljava/lang/Integer;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/u5;->d(I)V

    .line 11
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 12
    invoke-direct {p0}, Lcom/amap/api/col/3sl/p5;->m()V

    return-void
.end method

.method public d()Lcom/amap/api/col/3sl/n5;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    return-object v0
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;->canShowIndoorSwitch()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->j:Lcom/amap/api/col/3sl/n5;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/amap/api/col/3sl/n5;->a(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/Integer;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/p5$c;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    const/16 p1, 0x10

    .line 11
    iput p1, v1, Lcom/amap/api/col/3sl/p5$c;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    const/16 p1, 0x50

    .line 12
    iput p1, v1, Lcom/amap/api/col/3sl/p5$c;->d:I

    .line 13
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "ZoomControllerView"

    const-string v1, "setZoomPosition"

    .line 14
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public e()F
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->e()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public f()I
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->f()I

    move-result v0

    return v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public g()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/s5;->c()Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    move-result-object v0

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->u:Lcom/amap/api/maps/UiSettings$ScaleControlsUnit;

    return-object v0
.end method

.method public g(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->h:Lcom/amap/api/col/3sl/s5;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/amap/api/col/3sl/s5;->b(Z)V

    return-void
.end method

.method public h()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->g()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Boolean;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->f:Lcom/amap/api/col/3sl/o5;

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 6
    iput-boolean p1, v0, Lcom/amap/api/col/3sl/o5;->i:Z

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    iget-object p1, v0, Lcom/amap/api/col/3sl/o5;->g:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/amap/api/col/3sl/o5;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 8
    :cond_1
    iget-object p1, v0, Lcom/amap/api/col/3sl/o5;->g:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/amap/api/col/3sl/o5;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    :goto_0
    iget-object p1, v0, Lcom/amap/api/col/3sl/o5;->g:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    const-string v0, "LocationView"

    const-string v1, "showSelect"

    .line 10
    invoke-static {p1, v0, v1}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public hideInfoWindow()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->a:Lcom/autonavi/base/amap/api/mapcore/IAMapDelegate;

    invoke-interface {v0}, Lcom/autonavi/amap/mapcore/interfaces/IAMap;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/amap/api/col/3sl/p5$b;

    invoke-direct {v1, p0}, Lcom/amap/api/col/3sl/p5$b;-><init>(Lcom/amap/api/col/3sl/p5;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "setInfoWindowShown"

    :try_start_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public i()Lcom/amap/api/col/3sl/u5;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    return-object v0
.end method

.method public i(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->k:Lcom/amap/api/col/3sl/v5;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 p1, 0x8

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isInfoWindowShown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->g:Lcom/amap/api/col/3sl/m5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/m5;->a()V

    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->h()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->r:Lcom/amap/api/col/3sl/r5;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Lcom/amap/api/col/3sl/r5;->a(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/amap/api/col/3sl/u5;->i()V

    return-void
.end method

.method public onInfoWindowTap(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v4, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    iget-object v5, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    sget v3, Lcom/amap/api/col/3sl/e5;->b:I

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p4, p4, Lcom/amap/api/col/3sl/p5$c;

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Lcom/amap/api/col/3sl/p5$c;

    invoke-direct {p0, p3, p4}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;Lcom/amap/api/col/3sl/p5$c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-direct {p0, p3, p4}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/amap/api/col/3sl/p5;->e:Lcom/amap/api/col/3sl/u5;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/amap/api/col/3sl/u5;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public redrawInfoWindow()V
    .locals 15

    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/amap/api/maps/model/Marker;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/Marker;->isIconView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/INativeOverlayLayer;->checkInBounds(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->checkInBounds(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->checkInBounds(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    const/16 v2, 0x8

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->o:Z

    if-nez v0, :cond_4

    :cond_3
    move-object v3, p0

    goto/16 :goto_6

    :cond_4
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    instance-of v3, v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v3, :cond_6

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->isIconView()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lcom/amap/api/maps/interfaces/INativeOverlayLayer;->getMarkerInfoWindowOffset(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMarkerInfoWindowOffset(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getMarkerInfoWindowOffset(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    :goto_1
    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v7, v1

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr v1, v3

    float-to-int v8, v1

    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-direct {p0, v0}, Lcom/amap/api/col/3sl/p5;->a(Lcom/amap/api/maps/model/BasePointOverlay;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7

    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/amap/api/col/3sl/p5;->hideInfoWindow()V

    return-void

    :cond_7
    invoke-static {}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain()Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    instance-of v3, v1, Lcom/amap/api/maps/model/Marker;

    if-eqz v3, :cond_9

    check-cast v1, Lcom/amap/api/maps/model/Marker;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/Marker;->isIconView()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->c:Lcom/amap/api/maps/interfaces/INativeOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lcom/amap/api/maps/interfaces/INativeOverlayLayer;->getOverlayScreenPos(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v3}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getOverlayScreenPos(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {v1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getOverlayScreenPos(Ljava/lang/String;Lcom/autonavi/base/amap/mapcore/FPoint;)V

    :goto_2
    iget v1, v0, Landroid/graphics/PointF;->x:F

    float-to-int v5, v1

    iget v1, v0, Landroid/graphics/PointF;->y:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-int v6, v1

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, Lcom/amap/api/col/3sl/p5;->a(Landroid/view/View;IIII)V

    iget-object v1, v3, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/amap/api/col/3sl/p5$c;

    if-eqz v1, :cond_a

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v4, v5}, Lcom/autonavi/base/amap/mapcore/FPoint;->obtain(FF)Lcom/autonavi/base/amap/mapcore/FPoint;

    move-result-object v4

    iput-object v4, v1, Lcom/amap/api/col/3sl/p5$c;->a:Lcom/autonavi/base/amap/mapcore/FPoint;

    iput v7, v1, Lcom/amap/api/col/3sl/p5$c;->b:I

    iput v8, v1, Lcom/amap/api/col/3sl/p5$c;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_a
    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v3

    :try_start_2
    invoke-virtual/range {v9 .. v14}, Lcom/amap/api/col/3sl/p5;->onLayout(ZIIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v3, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    invoke-virtual {v1}, Lcom/amap/api/col/3sl/h2;->b()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    iget-object v4, v3, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v4}, Lcom/amap/api/maps/model/BasePointOverlay;->getTitle()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    invoke-virtual {v5}, Lcom/amap/api/maps/model/BasePointOverlay;->getSnippet()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/amap/api/col/3sl/h2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_c

    iget-object v1, v3, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v3, v9

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/autonavi/base/amap/mapcore/FPoint;->recycle()V

    return-void

    :cond_d
    move-object v3, p0

    iget-object v0, v3, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, Lcom/amap/api/col/3sl/p5;->l:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-void

    :goto_5
    const-string v1, "MapOverlayViewGroup"

    const-string v2, "redrawInfoWindow"

    invoke-static {v0, v1, v2}, Lcom/amap/api/col/3sl/ua;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/amap/api/col/3sl/e5;->a(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    return-void
.end method

.method public setInfoWindowAdapterManager(Lcom/amap/api/col/3sl/h2;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    return-void
.end method

.method public showInfoWindow(Lcom/amap/api/maps/model/BasePointOverlay;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getSnippet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->isInfoWindowEnable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/p5;->hideInfoWindow()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_4

    .line 7
    iput-object p1, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->q:Z

    .line 9
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->b:Lcom/amap/api/maps/interfaces/IGlOverlayLayer;

    invoke-virtual {p1}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "setInfoWindowShown"

    :try_start_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/amap/api/maps/interfaces/IGlOverlayLayer;->getNativeProperties(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public showInfoWindow(Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/amap/api/col/3sl/h2;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getSnippet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p1}, Lcom/autonavi/base/amap/api/mapcore/InfoWindowCalculate;->isInfoWindowEnable()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->m:Lcom/amap/api/maps/model/BasePointOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/amap/api/maps/model/BasePointOverlay;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/autonavi/base/amap/api/mapcore/BaseOverlayImp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/amap/api/col/3sl/p5;->hideInfoWindow()V

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/amap/api/col/3sl/p5;->v:Lcom/amap/api/col/3sl/h2;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 16
    invoke-interface {p1, v0}, Lcom/autonavi/base/amap/api/mapcore/InfoWindowCalculate;->setInfoWindowShown(Z)V

    .line 17
    iput-boolean v0, p0, Lcom/amap/api/col/3sl/p5;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method
