.class public final Llk/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/c0;
.implements Llk/k;


# static fields
.field public static final a:Llk/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llk/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk/x0;->a:Llk/x0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
