.class Lcom/amap/location/fusion/original/specific/a/a$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/app/MessageCenterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/fusion/original/specific/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/location/fusion/original/specific/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/fusion/original/specific/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/fusion/original/specific/a/a$1;->a:Lcom/amap/location/fusion/original/specific/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()J
    .locals 2

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public onChange(I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/amap/location/fusion/original/specific/a/a$1;->a:Lcom/amap/location/fusion/original/specific/a/a;

    invoke-virtual {p1}, Lcom/amap/location/fusion/original/specific/a/a;->a()V

    return-void
.end method
