.class Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amap/location/support/handler/OnHandleMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/support/location/AbstractPriorityLocationFilter;-><init>(JLcom/amap/location/support/handler/AmapLooper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;


# direct methods
.method public constructor <init>(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;->this$0:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(IIILjava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;->this$0:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    check-cast p4, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {p1, p4}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->access$000(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;Lcom/amap/location/support/bean/location/AmapLocation;)V

    return-void

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;->this$0:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->access$102(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;Z)Z

    const-string p1, "prilocfilter"

    const-string p2, "delay loc report"

    invoke-static {p1, p2}, Lcom/amap/location/support/log/ALLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/amap/location/support/location/AbstractPriorityLocationFilter$1;->this$0:Lcom/amap/location/support/location/AbstractPriorityLocationFilter;

    check-cast p4, Lcom/amap/location/support/bean/location/AmapLocation;

    invoke-static {p1, p4}, Lcom/amap/location/support/location/AbstractPriorityLocationFilter;->access$000(Lcom/amap/location/support/location/AbstractPriorityLocationFilter;Lcom/amap/location/support/bean/location/AmapLocation;)V

    :cond_1
    return-void
.end method
