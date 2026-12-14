.class public final Lbl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/UUID;

.field public static final b:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "8D53DC1D-1DB7-4CD3-868B-8A527460AA84"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lbl/a;->a:Ljava/util/UUID;

    const-string v0, "DA2E7828-FBCE-4E01-AE9E-261174997C48"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lbl/a;->b:Ljava/util/UUID;

    return-void
.end method
