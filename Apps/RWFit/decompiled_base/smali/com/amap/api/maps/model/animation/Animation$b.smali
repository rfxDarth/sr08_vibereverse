.class Lcom/amap/api/maps/model/animation/Animation$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/api/maps/model/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/api/maps/model/animation/Animation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/amap/api/col/3sl/cd;

.field private final b:Lcom/amap/api/col/3sl/cd;


# direct methods
.method private constructor <init>(Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/amap/api/maps/model/animation/Animation$b$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/maps/model/animation/Animation$b$a;-><init>(Lcom/amap/api/maps/model/animation/Animation$b;Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation$b;->a:Lcom/amap/api/col/3sl/cd;

    .line 4
    new-instance v0, Lcom/amap/api/maps/model/animation/Animation$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/amap/api/maps/model/animation/Animation$b$b;-><init>(Lcom/amap/api/maps/model/animation/Animation$b;Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V

    iput-object v0, p0, Lcom/amap/api/maps/model/animation/Animation$b;->b:Lcom/amap/api/col/3sl/cd;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;Lcom/amap/api/maps/model/animation/Animation$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/amap/api/maps/model/animation/Animation$b;-><init>(Lcom/amap/api/maps/model/animation/Animation;Lcom/amap/api/maps/model/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/model/animation/Animation$b;->b:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method

.method public onAnimationStart()V
    .locals 2

    invoke-static {}, Lcom/amap/api/col/3sl/d5;->b()Lcom/amap/api/col/3sl/d5;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/api/maps/model/animation/Animation$b;->a:Lcom/amap/api/col/3sl/cd;

    invoke-virtual {v0, v1}, Lcom/amap/api/col/3sl/d5;->a(Lcom/amap/api/col/3sl/cd;)V

    return-void
.end method
