.class public final Lv/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lv/x0;

.field public static final e:Lv/x0;

.field public static final f:Lv/x0;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv/x0;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3, v1}, Lv/x0;-><init>(ZJZ)V

    sput-object v0, Lv/x0;->d:Lv/x0;

    new-instance v0, Lv/x0;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x1

    invoke-direct {v0, v6, v4, v5, v1}, Lv/x0;-><init>(ZJZ)V

    sput-object v0, Lv/x0;->e:Lv/x0;

    new-instance v0, Lv/x0;

    const-wide/16 v4, 0x64

    invoke-direct {v0, v6, v4, v5, v1}, Lv/x0;-><init>(ZJZ)V

    new-instance v0, Lv/x0;

    invoke-direct {v0, v1, v2, v3, v6}, Lv/x0;-><init>(ZJZ)V

    sput-object v0, Lv/x0;->f:Lv/x0;

    return-void
.end method

.method public constructor <init>(ZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv/x0;->b:Z

    iput-wide p2, p0, Lv/x0;->a:J

    if-eqz p4, :cond_0

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/me;->a(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean p4, p0, Lv/x0;->c:Z

    return-void
.end method
