.class public final Landroidx/health/platform/client/permission/Permission;
.super Landroidx/health/platform/client/impl/data/ProtoParcelable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/health/platform/client/impl/data/ProtoParcelable<",
        "Landroidx/health/platform/client/proto/r2;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/health/platform/client/permission/Permission;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lw2/a;


# instance fields
.field private final proto:Landroidx/health/platform/client/proto/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/health/platform/client/permission/Permission;->Companion:Lw2/a;

    new-instance v0, Lrb/a;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrb/a;-><init>(I)V

    sput-object v0, Landroidx/health/platform/client/permission/Permission;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroidx/health/platform/client/proto/r2;)V
    .locals 1

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/health/platform/client/impl/data/ProtoParcelable;-><init>()V

    iput-object p1, p0, Landroidx/health/platform/client/permission/Permission;->proto:Landroidx/health/platform/client/proto/r2;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/health/platform/client/proto/g2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/permission/Permission;->proto:Landroidx/health/platform/client/proto/r2;

    return-object v0
.end method

.method public final b()Landroidx/health/platform/client/proto/r2;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/permission/Permission;->proto:Landroidx/health/platform/client/proto/r2;

    return-object v0
.end method
