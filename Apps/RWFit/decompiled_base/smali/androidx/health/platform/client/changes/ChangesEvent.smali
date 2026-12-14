.class public final Landroidx/health/platform/client/changes/ChangesEvent;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/changes/ChangesEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ln2/a;


# instance fields
.field private final proto:Landroidx/health/platform/client/proto/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/changes/ChangesEvent;->Companion:Ln2/a;

    new-instance v0, Lcom/google/android/material/internal/p;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/google/android/material/internal/p;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/changes/ChangesEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/r;)V
    .locals 0

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/changes/ChangesEvent;->proto:Landroidx/health/platform/client/proto/r;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/changes/ChangesEvent;->proto:Landroidx/health/platform/client/proto/r;

    return-object v0
.end method
