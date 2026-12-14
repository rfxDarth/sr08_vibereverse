.class public final synthetic Le8/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:Le8/v2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Le8/v2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/s2;->a:Le8/v2;

    iput p2, p0, Le8/s2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Le8/s2;->a:Le8/v2;

    iget v1, p0, Le8/s2;->b:I

    sget-object v2, Le8/f3;->a:Le8/f3;

    invoke-static {v0, v1}, Le8/f3;->g(Le8/v2;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/example/test/service/RingOtaService$State;->DOWNLOADING:Lcom/example/test/service/RingOtaService$State;

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4, v5}, Le8/f3;->f(Le8/f3;Lcom/example/test/service/RingOtaService$State;IFI)V

    sget-object v2, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    sget-object v2, Lcom/example/blesdk/blering/m;->I:Lcom/example/blesdk/blering/RingConnectBleService$OtaPlatform;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NORDIC"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "zip"

    goto :goto_0

    :cond_1
    const-string v2, "bin"

    :goto_0
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/example/test/XXApplication;->h:Lcom/example/test/XXApplication;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/x;->a()Lcom/example/test/XXApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "ring-ota/firmware-"

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v2, v0, Le8/v2;->c:Ljava/lang/String;

    new-instance v4, Lyg/b;

    invoke-direct {v4, v2}, Lyg/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v6}, Lyg/b;->c(Ljava/lang/String;Z)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lyg/b;->i:Z

    new-instance v2, Le8/y2;

    invoke-direct {v2, v1, v3, v0}, Le8/y2;-><init>(ILjava/io/File;Le8/v2;)V

    iput-object v2, v4, Lyg/b;->h:Lyg/n;

    sput-object v4, Le8/f3;->i:Lyg/b;

    invoke-virtual {v4}, Lyg/b;->d()V

    :goto_1
    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0
.end method
