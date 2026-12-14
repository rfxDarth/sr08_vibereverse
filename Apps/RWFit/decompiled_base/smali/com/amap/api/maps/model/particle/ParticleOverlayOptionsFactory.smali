.class public Lcom/amap/api/maps/model/particle/ParticleOverlayOptionsFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PARTICLE_TYPE_HAZE:I = 0x3

.field public static final PARTICLE_TYPE_RAIN:I = 0x1

.field public static final PARTICLE_TYPE_SNOWY:I = 0x2

.field public static final PARTICLE_TYPE_SUNNY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static defaultOptions(I)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;",
            ">;"
        }
    .end annotation

    move/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x9c4

    const-wide/16 v4, 0x2710

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    const-wide/16 v9, 0x1388

    const/4 v11, 0x2

    if-eq v0, v8, :cond_5

    if-eq v0, v11, :cond_3

    const/4 v9, 0x3

    if-eq v0, v9, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v9}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    long-to-int v11, v4

    invoke-direct {v10, v8, v11}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-direct {v10, v11, v11, v6, v8}, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;-><init>(FFFZ)V

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v12, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v13, -0x3ee00000    # -10.0f

    const/high16 v14, -0x80000000

    const/high16 v16, -0x3e600000    # -20.0f

    move v15, v14

    invoke-direct/range {v12 .. v18}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v9, v12}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v6, "map_custom/particle/fog.png"

    invoke-static {v6}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v9, v6}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v6}, Lcom/amap/api/maps/model/BitmapDescriptor;->getWidth()I

    move-result v10

    mul-int/lit8 v10, v10, 0x5

    invoke-virtual {v6}, Lcom/amap/api/maps/model/BitmapDescriptor;->getWidth()I

    move-result v6

    mul-int/lit8 v6, v6, 0x5

    invoke-virtual {v9, v10, v6}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    :cond_1
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v6}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v6, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v7, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    long-to-int v2, v2

    const/16 v3, 0x1e

    invoke-direct {v7, v3, v2}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v6, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v9, Lcom/amap/api/maps/model/particle/RectParticleShape;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v9 .. v14}, Lcom/amap/api/maps/model/particle/RectParticleShape;-><init>(FFFFZ)V

    invoke-virtual {v6, v9}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v6, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/high16 v15, 0x42c80000    # 100.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v11, -0x3d380000    # -100.0f

    const/high16 v12, -0x3d380000    # -100.0f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, -0x3cb80000    # -200.0f

    invoke-direct/range {v10 .. v16}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v6, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v2, "map_custom/particle/haze.png"

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getHeight()I

    move-result v2

    invoke-virtual {v6, v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    :cond_2
    new-instance v7, Lcom/amap/api/maps/model/particle/RandomColorBetWeenTwoConstants;

    const/high16 v14, 0x437f0000    # 255.0f

    const/high16 v15, 0x437f0000    # 255.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/high16 v11, 0x42cc0000    # 102.0f

    const/high16 v12, 0x437f0000    # 255.0f

    const/high16 v13, 0x437f0000    # 255.0f

    invoke-direct/range {v7 .. v15}, Lcom/amap/api/maps/model/particle/RandomColorBetWeenTwoConstants;-><init>(FFFFFFFF)V

    invoke-virtual {v6, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartColor(Lcom/amap/api/maps/model/particle/ColorGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_3
    new-instance v0, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    invoke-virtual {v0, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v2, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v7}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v9, Lcom/amap/api/maps/model/particle/RectParticleShape;

    const v13, 0x3dcccccd    # 0.1f

    const/4 v14, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct/range {v9 .. v14}, Lcom/amap/api/maps/model/particle/RectParticleShape;-><init>(FFFFZ)V

    invoke-virtual {v0, v9}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/high16 v15, 0x43480000    # 200.0f

    const/16 v16, 0x0

    const/high16 v11, -0x3db80000    # -50.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/high16 v14, 0x42480000    # 50.0f

    invoke-direct/range {v10 .. v16}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v0, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v2, "map_custom/particle/snow.png"

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getHeight()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_5
    new-instance v0, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v0}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    invoke-virtual {v0, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v2, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    const/16 v3, 0x64

    invoke-direct {v2, v3, v7}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v12, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v18, 0x0

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    invoke-direct/range {v12 .. v18}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v0, v12}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v2, Lcom/amap/api/maps/model/particle/RectParticleShape;

    const v6, 0x3dcccccd    # 0.1f

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v7}, Lcom/amap/api/maps/model/particle/RectParticleShape;-><init>(FFFFZ)V

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v2, "map_custom/particle/rain.png"

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getWidth()I

    move-result v3

    mul-int/2addr v3, v11

    invoke-virtual {v2}, Lcom/amap/api/maps/model/BitmapDescriptor;->getHeight()I

    move-result v2

    mul-int/2addr v2, v11

    invoke-virtual {v0, v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    :cond_6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v9}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    invoke-virtual {v9, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    long-to-int v2, v2

    invoke-direct {v10, v8, v2}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v3, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;

    invoke-direct {v3, v6, v6, v6}, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;-><init>(FFF)V

    invoke-virtual {v9, v3}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v10, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v9, v10}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v3, Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;

    invoke-direct {v3}, Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;-><init>()V

    invoke-virtual {v9, v3}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleOverLifeModule(Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v3, "map_custom/particle/sun_0.png"

    invoke-static {v3}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v9, v7, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-direct {v3}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;-><init>()V

    invoke-virtual {v3, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setMaxParticles(I)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setDuration(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v9, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;

    invoke-direct {v9, v8, v2}, Lcom/amap/api/maps/model/particle/ParticleEmissionModule;-><init>(II)V

    invoke-virtual {v3, v9}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleEmissionModule(Lcom/amap/api/maps/model/particle/ParticleEmissionModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v3, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setLoop(Z)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v2, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;

    invoke-direct {v2, v6, v6, v6}, Lcom/amap/api/maps/model/particle/SinglePointParticleShape;-><init>(FFF)V

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleShapeModule(Lcom/amap/api/maps/model/particle/ParticleShapeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v3, v4, v5}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleLifeTime(J)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v8, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/amap/api/maps/model/particle/RandomVelocityBetweenTwoConstants;-><init>(FFFFFF)V

    invoke-virtual {v3, v8}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleStartSpeed(Lcom/amap/api/maps/model/particle/VelocityGenerate;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    new-instance v2, Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;

    invoke-direct {v2}, Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;-><init>()V

    new-instance v4, Lcom/amap/api/maps/model/particle/ConstantRotationOverLife;

    const/high16 v5, 0x42340000    # 45.0f

    invoke-direct {v4, v5}, Lcom/amap/api/maps/model/particle/ConstantRotationOverLife;-><init>(F)V

    invoke-virtual {v2, v4}, Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;->setRotateOverLife(Lcom/amap/api/maps/model/particle/RotationOverLife;)V

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setParticleOverLifeModule(Lcom/amap/api/maps/model/particle/ParticleOverLifeModule;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    const-string v2, "map_custom/particle/sun_1.png"

    invoke-static {v2}, Lcom/amap/api/maps/model/BitmapDescriptorFactory;->fromAsset(Ljava/lang/String;)Lcom/amap/api/maps/model/BitmapDescriptor;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->icon(Lcom/amap/api/maps/model/BitmapDescriptor;)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v3, v7, v7}, Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;->setStartParticleSize(II)Lcom/amap/api/maps/model/particle/ParticleOverlayOptions;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method
