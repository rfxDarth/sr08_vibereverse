.class public abstract Ltk/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpk/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpk/q;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltk/c;->a:Lpk/q;

    return-void
.end method
