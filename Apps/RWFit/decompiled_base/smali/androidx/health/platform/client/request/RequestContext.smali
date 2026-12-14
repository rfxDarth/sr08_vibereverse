.class public final Landroidx/health/platform/client/request/RequestContext;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/l3;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/request/RequestContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/request/k;


# instance fields
.field private final callingPackage:Ljava/lang/String;

.field private final isInForeground:Z

.field private final permissionToken:Ljava/lang/String;

.field private final proto$delegate:Lrj/b;

.field private final sdkVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/request/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/request/RequestContext;->Companion:Landroidx/health/platform/client/request/k;

    new-instance v0, Landroidx/health/platform/client/request/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/health/platform/client/request/b;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/request/RequestContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, "callingPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/request/RequestContext;->callingPackage:Ljava/lang/String;

    iput p3, p0, Landroidx/health/platform/client/request/RequestContext;->sdkVersion:I

    iput-object p2, p0, Landroidx/health/platform/client/request/RequestContext;->permissionToken:Ljava/lang/String;

    iput-boolean p4, p0, Landroidx/health/platform/client/request/RequestContext;->isInForeground:Z

    new-instance p1, Landroidx/health/platform/client/request/RequestContext$proto$2;

    invoke-direct {p1, p0}, Landroidx/health/platform/client/request/RequestContext$proto$2;-><init>(Landroidx/health/platform/client/request/RequestContext;)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/request/RequestContext;->proto$delegate:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/request/RequestContext;->proto$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/health/platform/client/proto/l3;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/request/RequestContext;->callingPackage:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/request/RequestContext;->permissionToken:Ljava/lang/String;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/request/RequestContext;->sdkVersion:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/health/platform/client/request/RequestContext;->isInForeground:Z

    return v0
.end method
