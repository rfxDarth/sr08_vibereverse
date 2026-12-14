.class Lcom/example/test/ui/translate/TextTranslateActivity$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xksmart/xkllmagent/translate/TranslationStreamCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/TextTranslateActivity;->translateWithQwen(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/TextTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/TextTranslateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TextTranslateActivity$4;->lambda$onTranslateFailed$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TextTranslateActivity$4;->lambda$onTranslateFinish$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/example/test/ui/translate/TextTranslateActivity$4;->lambda$onTranslating$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onTranslateFailed$2(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->i:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7ffb\u8bd1\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic lambda$onTranslateFinish$1(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/translate/XktBaseActivity;->dismissLoading()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onTranslating$0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    iget-object v0, v0, Lcom/example/test/ui/translate/XktBaseActivity;->mBinding:Lo3/a;

    check-cast v0, Lt7/x2;

    iget-object v0, v0, Lt7/x2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onTranslateFailed(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/TextTranslateActivity;->K0(Lcom/example/test/ui/translate/TextTranslateActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/example/test/ui/translate/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/example/test/ui/translate/p;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslateFinish(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->K0(Lcom/example/test/ui/translate/TextTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/example/test/ui/translate/p;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTranslating(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/example/test/ui/translate/TextTranslateActivity$4;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-static {v0}, Lcom/example/test/ui/translate/TextTranslateActivity;->K0(Lcom/example/test/ui/translate/TextTranslateActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/example/test/ui/translate/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/example/test/ui/translate/p;-><init>(Lcom/example/test/ui/translate/TextTranslateActivity$4;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
