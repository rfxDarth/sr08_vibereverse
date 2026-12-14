.class public final Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/dataformat/cbor/CBORParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StringRefList"
.end annotation


# instance fields
.field public depth:I

.field public stringRefs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->stringRefs:Ljava/util/ArrayList;

    iput p1, p0, Lcom/fasterxml/jackson/dataformat/cbor/CBORParser$StringRefList;->depth:I

    return-void
.end method
