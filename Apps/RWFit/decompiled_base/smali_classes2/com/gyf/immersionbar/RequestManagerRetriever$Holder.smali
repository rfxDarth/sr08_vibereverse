.class Lcom/gyf/immersionbar/RequestManagerRetriever$Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gyf/immersionbar/RequestManagerRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/gyf/immersionbar/RequestManagerRetriever;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gyf/immersionbar/RequestManagerRetriever;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gyf/immersionbar/RequestManagerRetriever;-><init>(Lcom/gyf/immersionbar/RequestManagerRetriever$1;)V

    sput-object v0, Lcom/gyf/immersionbar/RequestManagerRetriever$Holder;->INSTANCE:Lcom/gyf/immersionbar/RequestManagerRetriever;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/gyf/immersionbar/RequestManagerRetriever;
    .locals 1

    sget-object v0, Lcom/gyf/immersionbar/RequestManagerRetriever$Holder;->INSTANCE:Lcom/gyf/immersionbar/RequestManagerRetriever;

    return-object v0
.end method
