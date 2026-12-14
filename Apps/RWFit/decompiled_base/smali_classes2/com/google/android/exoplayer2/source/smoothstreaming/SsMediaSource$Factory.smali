.class public final Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpb/b;)V
    .locals 1

    new-instance v0, Lne/a;

    invoke-direct {v0, p1}, Lne/a;-><init>(Lpb/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lf/a;-><init>(I)V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->a:Ljava/util/List;

    return-void
.end method
