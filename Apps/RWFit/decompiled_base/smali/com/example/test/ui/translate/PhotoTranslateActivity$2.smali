.class Lcom/example/test/ui/translate/PhotoTranslateActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/translate/GetDouBaoImageTranslate$OnImageTranslateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/PhotoTranslateActivity;->startOcrAndTranslate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/example/test/ui/translate/PhotoTranslateActivity$2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->lambda$onTranslateFailure$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/example/test/ui/translate/PhotoTranslateActivity$2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->lambda$onTranslateSuccess$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onTranslateFailure$1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bc6\u522b\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object p1, p1, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->j:Landroid/widget/TextView;

    const-string v0, "\u8bc6\u522b\u5931\u8d25\uff0c\u8bf7\u91cd\u8bd5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onTranslateSuccess$0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/h1;

    iget-object v0, v0, Lt7/h1;->j:Landroid/widget/TextView;

    const-string v1, "\u8bc6\u522b\u5b8c\u6210\uff0c\u6b63\u5728\u7ffb\u8bd1\u2026"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->Q0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object p1, p1, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->h:Landroid/widget/TextView;

    const-string v0, "\u672a\u8bc6\u522b\u5230\u6587\u5b57"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    iget-object p1, p1, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/h1;

    iget-object p1, p1, Lt7/h1;->j:Landroid/widget/TextView;

    const-string v0, "\u672a\u8bc6\u522b\u5230\u6587\u5b57\uff0c\u8bf7\u66f4\u6362\u66f4\u6e05\u6670\u7684\u56fe\u7247"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onTranslateFailure(ILjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->N0(Lcom/example/test/ui/translate/PhotoTranslateActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/translate/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p0}, Lcom/example/test/ui/translate/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslateSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->N0(Lcom/example/test/ui/translate/PhotoTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, Lcom/example/test/ui/translate/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
