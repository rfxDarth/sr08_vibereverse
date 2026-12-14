.class public final Landroidx/health/platform/client/error/ErrorStatus;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/b1;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/error/ErrorStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/platform/client/error/c;


# instance fields
.field private final errorCode:I

.field private final errorMessage:Ljava/lang/String;

.field private final proto$delegate:Lrj/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/health/platform/client/error/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/error/ErrorStatus;->Companion:Landroidx/health/platform/client/error/c;

    new-instance v0, Landroidx/databinding/g;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Landroidx/databinding/g;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/error/ErrorStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput p1, p0, Landroidx/health/platform/client/error/ErrorStatus;->errorCode:I

    iput-object p2, p0, Landroidx/health/platform/client/error/ErrorStatus;->errorMessage:Ljava/lang/String;

    new-instance p1, Landroidx/health/platform/client/error/ErrorStatus$proto$2;

    invoke-direct {p1, p0}, Landroidx/health/platform/client/error/ErrorStatus$proto$2;-><init>(Landroidx/health/platform/client/error/ErrorStatus;)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/error/ErrorStatus;->proto$delegate:Lrj/b;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/error/ErrorStatus;->proto$delegate:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/health/platform/client/proto/b1;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/error/ErrorStatus;->errorCode:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/error/ErrorStatus;->errorMessage:Ljava/lang/String;

    return-object v0
.end method
