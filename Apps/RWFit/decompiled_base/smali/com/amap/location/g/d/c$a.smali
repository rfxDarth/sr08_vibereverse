.class Lcom/amap/location/g/d/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/g/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/amap/location/g/d/c$a;->a:I

    iput p2, p0, Lcom/amap/location/g/d/c$a;->b:I

    iput p3, p0, Lcom/amap/location/g/d/c$a;->c:I

    iput-object p4, p0, Lcom/amap/location/g/d/c$a;->d:Ljava/lang/Object;

    return-void
.end method
