.class public final Le8/t3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le8/t3;

.field public static b:Landroid/content/Context;

.field public static final c:Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8/t3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le8/t3;->a:Le8/t3;

    new-instance v0, Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;

    invoke-direct {v0}, Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;-><init>()V

    sput-object v0, Le8/t3;->c:Lcom/example/test/service/RingTimeChangedReceiver$receiver$1;

    return-void
.end method
