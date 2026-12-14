.class public final synthetic Lcom/xksmart/xkllmagent/tts/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/xksmart/xkllmagent/tts/XKTTS;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xksmart/xkllmagent/tts/x0;->a:Z

    iput-object p2, p0, Lcom/xksmart/xkllmagent/tts/x0;->b:Lcom/xksmart/xkllmagent/tts/XKTTS;

    iput-object p3, p0, Lcom/xksmart/xkllmagent/tts/x0;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/xksmart/xkllmagent/tts/x0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/xksmart/xkllmagent/tts/x0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/xksmart/xkllmagent/tts/x0;->b:Lcom/xksmart/xkllmagent/tts/XKTTS;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/tts/x0;->c:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/xksmart/xkllmagent/tts/x0;->a:Z

    iget-object v3, p0, Lcom/xksmart/xkllmagent/tts/x0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/xksmart/xkllmagent/tts/x0;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1, v3, v4}, Lcom/xksmart/xkllmagent/tts/XKTTS;->a(ZLcom/xksmart/xkllmagent/tts/XKTTS;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
