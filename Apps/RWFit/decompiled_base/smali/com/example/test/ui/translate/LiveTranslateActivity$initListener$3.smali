.class public final Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/LiveTranslateActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/LiveTranslateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p1, p3}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$codeAt(Lcom/example/test/ui/translate/LiveTranslateActivity;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p2}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getTargetLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p2, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$setTargetLang$p(Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$clearTextViews(Lcom/example/test/ui/translate/LiveTranslateActivity;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$isListening$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Z

    move-result p2

    iget-object p4, p0, Lcom/example/test/ui/translate/LiveTranslateActivity$initListener$3;->this$0:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {p4}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$getLangNames$p(Lcom/example/test/ui/translate/LiveTranslateActivity;)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "\u76ee\u6807\u8bed\u8a00\u5df2\u5207\u6362\u4e3a "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/example/test/ui/translate/LiveTranslateActivity;->access$rebuildTranslator(Lcom/example/test/ui/translate/LiveTranslateActivity;ZLjava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "langNames"

    invoke-static {p1}, Lkotlin/jvm/internal/e;->k(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
