.class public Leg/d;
.super Leg/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILjava/lang/String;Leg/b;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Leg/c;-><init>(ILjava/lang/String;I)V

    iput-object p3, p0, Leg/c;->f:Leg/b;

    return-void
.end method
