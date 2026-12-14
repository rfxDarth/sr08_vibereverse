.class public Lcom/github/mikephil/charting/data/EntryDate;
.super Lcom/github/mikephil/charting/data/Entry;
.source "SourceFile"


# instance fields
.field private currentTime:Ljava/lang/Long;


# direct methods
.method public constructor <init>(FFJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/github/mikephil/charting/data/EntryDate;->currentTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final j()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/github/mikephil/charting/data/EntryDate;->currentTime:Ljava/lang/Long;

    return-object v0
.end method
