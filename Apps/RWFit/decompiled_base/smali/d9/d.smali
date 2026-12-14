.class public final Ld9/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld9/d;->a:I

    iput-object p2, p0, Ld9/d;->b:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Ld9/d;->c:I

    iput-object p3, p0, Ld9/d;->d:Ljava/lang/Integer;

    return-void
.end method
