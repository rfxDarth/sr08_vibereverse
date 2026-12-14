.class Lcom/example/test/ui/translate/FileTranslateActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/translate/FileTranslator$TranslateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/FileTranslateActivity;->startTranslate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/FileTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/FileTranslateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/example/test/ui/translate/FileTranslateActivity$3;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/example/test/ui/translate/FileTranslateActivity$3;->lambda$onTranslateFailure$1(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/example/test/ui/translate/FileTranslateActivity$3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity$3;->lambda$onTranslateSuccess$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onTranslateFailure$1(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {p1, v0, p2}, Lcom/example/test/ui/translate/FileTranslateActivity;->V0(ILcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object p2, p2, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p2, Lt7/g0;

    iget-object p2, p2, Lt7/g0;->p:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7ffb\u8bd1\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->X0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onTranslateSuccess$0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->T0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/g0;

    iget-object v0, v0, Lt7/g0;->o:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object p1, p1, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast p1, Lt7/g0;

    iget-object p1, p1, Lt7/g0;->p:Landroid/widget/TextView;

    const-string v0, "\u7ffb\u8bd1\u5b8c\u6210\uff0c\u7ed3\u679c\u5df2\u4fdd\u5b58"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->W0(Lcom/example/test/ui/translate/FileTranslateActivity;)V

    return-void
.end method


# virtual methods
.method public onTranslateFailure(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->P0(Lcom/example/test/ui/translate/FileTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/e;

    invoke-direct {v1, p0, p1, p2}, Lcom/example/test/ui/translate/e;-><init>(Lcom/example/test/ui/translate/FileTranslateActivity$3;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslateSuccess(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/FileTranslateActivity$3;->this$0:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/FileTranslateActivity;->P0(Lcom/example/test/ui/translate/FileTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1, p0}, Lcom/example/test/ui/translate/l;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
