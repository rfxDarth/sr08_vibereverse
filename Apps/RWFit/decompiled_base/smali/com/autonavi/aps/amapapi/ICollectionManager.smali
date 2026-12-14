.class public interface abstract Lcom/autonavi/aps/amapapi/ICollectionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY:Lcom/autonavi/aps/amapapi/ICollectionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/autonavi/aps/amapapi/ICollectionManager$1;

    invoke-direct {v0}, Lcom/autonavi/aps/amapapi/ICollectionManager$1;-><init>()V

    sput-object v0, Lcom/autonavi/aps/amapapi/ICollectionManager;->EMPTY:Lcom/autonavi/aps/amapapi/ICollectionManager;

    return-void
.end method


# virtual methods
.method public abstract destroyColl()V
.end method

.method public abstract startColl(Lcom/autonavi/aps/amapapi/restruct/CgiManager;Lcom/autonavi/aps/amapapi/restruct/WifiManagerWrapper;Landroid/os/Handler;)V
.end method

.method public abstract stopColl()V
.end method

.method public abstract updateCell()V
.end method

.method public abstract updateToServer()V
.end method

.method public abstract updateWiFi()V
.end method
