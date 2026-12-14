.class public Lcom/amap/location/support/location/LocationFilterCallback;
.super Lcom/amap/location/support/location/AbstractLocationCallback;
.source "SourceFile"


# instance fields
.field private mFilter:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

.field private mPriority:I


# direct methods
.method public constructor <init>(ILcom/amap/location/support/location/AbstractPriorityLocationFilter;)V
    .locals 0

    invoke-direct {p0}, Lcom/amap/location/support/location/AbstractLocationCallback;-><init>()V

    iput p1, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mPriority:I

    iput-object p2, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mFilter:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    return-void
.end method


# virtual methods
.method public onLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mFilter:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mPriority:I

    invoke-virtual {p1, v0}, Lcom/amap/location/type/location/Location;->setPriority(I)V

    iget-object v0, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mFilter:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->doFilter(Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onSubLocationChanged(Lcom/amap/location/support/bean/location/AmapLocation;)V
    .locals 1

    iget-object v0, p0, Lcom/amap/location/support/location/LocationFilterCallback;->mFilter:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    invoke-virtual {v0, p1}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->onSubLocationReport(Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void
.end method
