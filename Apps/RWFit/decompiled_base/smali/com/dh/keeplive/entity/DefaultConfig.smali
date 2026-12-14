.class public final Lcom/dh/keeplive/entity/DefaultConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dh/keeplive/entity/DefaultConfig$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dh/keeplive/entity/DefaultConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/dh/keeplive/entity/DefaultConfig$Companion;


# instance fields
.field private backgroundMusicEnabled:Z

.field private crashRestartEnabled:Z

.field private debug:Z

.field private musicEnabled:Z

.field private musicId:I

.field private onePixEnabled:Z

.field private repeatInterval:J

.field private restartIntent:Landroid/content/Intent;

.field private workOnMainThread:Z

.field private workerEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/dh/keeplive/entity/DefaultConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/dh/keeplive/entity/DefaultConfig$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/dh/keeplive/entity/DefaultConfig;->Companion:Lcom/dh/keeplive/entity/DefaultConfig$Companion;

    new-instance v0, Lcom/dh/keeplive/entity/DefaultConfig$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/dh/keeplive/entity/DefaultConfig$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/dh/keeplive/entity/DefaultConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x3ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;ILkotlin/jvm/internal/c;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "source"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v3, v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v2

    .line 17
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v2

    .line 18
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    .line 19
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    .line 20
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_3

    move v11, v3

    goto :goto_3

    :cond_3
    move v11, v2

    .line 21
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move v12, v2

    .line 22
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move v13, v2

    .line 23
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v3, v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move v14, v2

    .line 24
    :goto_6
    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/content/Intent;

    move-object/from16 v4, p0

    .line 25
    invoke-direct/range {v4 .. v15}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(ZZZJIZZZZLandroid/content/Intent;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    .line 4
    iput-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    .line 6
    iput-wide p4, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    .line 7
    iput p6, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    .line 8
    iput-boolean p7, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    .line 9
    iput-boolean p8, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    .line 10
    iput-boolean p9, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    .line 11
    iput-boolean p10, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    .line 12
    iput-object p11, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    return-void
.end method

.method public synthetic constructor <init>(ZZZJIZZZZLandroid/content/Intent;ILkotlin/jvm/internal/c;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 13
    sget p6, Lcom/dh/keeplive/R$raw;->nosound:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    const/4 v1, 0x1

    if-eqz p13, :cond_5

    move p7, v1

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move p8, v1

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move p9, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p10, v0

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    const/4 p11, 0x0

    :cond_9
    move-object p12, p11

    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move-wide p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 14
    invoke-direct/range {p1 .. p12}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dh/keeplive/entity/DefaultConfig;ZZZJIZZZZLandroid/content/Intent;ILjava/lang/Object;)Lcom/dh/keeplive/entity/DefaultConfig;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-boolean p3, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-wide p4, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p6, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p7, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p8, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p9, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-boolean p10, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-object p11, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    :cond_9
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-wide p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/dh/keeplive/entity/DefaultConfig;->copy(ZZZJIZZZZLandroid/content/Intent;)Lcom/dh/keeplive/entity/DefaultConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    return v0
.end method

.method public final component10()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    return v0
.end method

.method public final copy(ZZZJIZZZZLandroid/content/Intent;)Lcom/dh/keeplive/entity/DefaultConfig;
    .locals 12

    new-instance v0, Lcom/dh/keeplive/entity/DefaultConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/dh/keeplive/entity/DefaultConfig;-><init>(ZZZJIZZZZLandroid/content/Intent;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/dh/keeplive/entity/DefaultConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dh/keeplive/entity/DefaultConfig;

    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    iget-wide v5, p1, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    iget v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    iget-boolean v3, p1, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    iget-object p1, p1, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBackgroundMusicEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    return v0
.end method

.method public final getCrashRestartEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    return v0
.end method

.method public final getDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    return v0
.end method

.method public final getMusicEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    return v0
.end method

.method public final getMusicId()I
    .locals 1

    iget v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    return v0
.end method

.method public final getOnePixEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    return v0
.end method

.method public final getRepeatInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    return-wide v0
.end method

.method public final getRestartIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public final getWorkOnMainThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    return v0
.end method

.method public final getWorkerEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    invoke-static {v0, v1, v2}, Landroid/support/v4/media/session/f;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBackgroundMusicEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    return-void
.end method

.method public final setCrashRestartEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    return-void
.end method

.method public final setMusicEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    return-void
.end method

.method public final setMusicId(I)V
    .locals 0

    iput p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    return-void
.end method

.method public final setOnePixEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    return-void
.end method

.method public final setRepeatInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    return-void
.end method

.method public final setRestartIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    return-void
.end method

.method public final setWorkOnMainThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    return-void
.end method

.method public final setWorkerEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    iget-boolean v1, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    iget-boolean v2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    iget-wide v3, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    iget v5, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    iget-boolean v6, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    iget-boolean v7, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    iget-boolean v8, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    iget-boolean v9, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    iget-object v10, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "DefaultConfig(debug="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", musicEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundMusicEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", repeatInterval="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onePixEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", workerEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", crashRestartEnabled="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", workOnMainThread="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restartIntent="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->debug:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->backgroundMusicEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/dh/keeplive/entity/DefaultConfig;->repeatInterval:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->musicId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->onePixEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workerEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->crashRestartEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->workOnMainThread:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dh/keeplive/entity/DefaultConfig;->restartIntent:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
