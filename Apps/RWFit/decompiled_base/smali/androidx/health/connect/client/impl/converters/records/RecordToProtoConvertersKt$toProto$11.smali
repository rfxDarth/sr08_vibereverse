.class final Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;

    invoke-direct {v0}, Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;-><init>()V

    sput-object v0, Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;->INSTANCE:Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lj2/n;)Landroidx/health/platform/client/proto/s0;
    .locals 5

    const-string v0, "sample"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Landroidx/health/platform/client/proto/s0;->r()Landroidx/health/platform/client/proto/q0;

    move-result-object v0

    .line 3
    invoke-static {}, Landroidx/health/platform/client/proto/x0;->t()Landroidx/health/platform/client/proto/w0;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 5
    iget-object v2, v1, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/x0;

    iget-wide v3, p1, Lj2/n;->b:J

    invoke-static {v2, v3, v4}, Landroidx/health/platform/client/proto/x0;->q(Landroidx/health/platform/client/proto/x0;J)V

    .line 6
    invoke-virtual {v1}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object v1

    check-cast v1, Landroidx/health/platform/client/proto/x0;

    .line 7
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 8
    iget-object v2, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast v2, Landroidx/health/platform/client/proto/s0;

    invoke-static {v2}, Landroidx/health/platform/client/proto/s0;->p(Landroidx/health/platform/client/proto/s0;)Landroidx/health/platform/client/proto/MapFieldLite;

    move-result-object v2

    const-string v3, "bpm"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p1, Lj2/n;->a:Ljava/time/Instant;

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->c()V

    .line 11
    iget-object p1, v0, Landroidx/health/platform/client/proto/l1;->b:Landroidx/health/platform/client/proto/n1;

    check-cast p1, Landroidx/health/platform/client/proto/s0;

    invoke-static {p1, v1, v2}, Landroidx/health/platform/client/proto/s0;->q(Landroidx/health/platform/client/proto/s0;J)V

    .line 12
    invoke-virtual {v0}, Landroidx/health/platform/client/proto/l1;->a()Landroidx/health/platform/client/proto/n1;

    move-result-object p1

    check-cast p1, Landroidx/health/platform/client/proto/s0;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj2/n;

    invoke-virtual {p0, p1}, Landroidx/health/connect/client/impl/converters/records/RecordToProtoConvertersKt$toProto$11;->invoke(Lj2/n;)Landroidx/health/platform/client/proto/s0;

    move-result-object p1

    return-object p1
.end method
