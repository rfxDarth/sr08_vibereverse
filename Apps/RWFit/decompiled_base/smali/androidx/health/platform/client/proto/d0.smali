.class public abstract Landroidx/health/platform/client/proto/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/health/platform/client/proto/c2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/health/platform/client/proto/WireFormat$FieldType;->STRING:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    sget-object v1, Landroidx/health/platform/client/proto/WireFormat$FieldType;->MESSAGE:Landroidx/health/platform/client/proto/WireFormat$FieldType;

    invoke-static {}, Landroidx/health/platform/client/proto/x0;->s()Landroidx/health/platform/client/proto/x0;

    move-result-object v2

    new-instance v3, Landroidx/health/platform/client/proto/c2;

    invoke-direct {v3, v0, v1, v2}, Landroidx/health/platform/client/proto/c2;-><init>(Landroidx/health/platform/client/proto/WireFormat$FieldType;Landroidx/health/platform/client/proto/WireFormat$FieldType;Ljava/lang/Object;)V

    sput-object v3, Landroidx/health/platform/client/proto/d0;->a:Landroidx/health/platform/client/proto/c2;

    return-void
.end method
