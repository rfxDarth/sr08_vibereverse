.class Lcom/example/test/ui/translate/TextTranslateActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/TextTranslateActivity;->initListener()V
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

    iput-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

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

    iget-object p1, p0, Lcom/example/test/ui/translate/TextTranslateActivity$2;->this$0:Lcom/example/test/ui/translate/TextTranslateActivity;

    invoke-static {p1}, Lcom/example/test/ui/translate/TextTranslateActivity;->M0(Lcom/example/test/ui/translate/TextTranslateActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/example/test/ui/translate/TextTranslateActivity;->O0(Lcom/example/test/ui/translate/TextTranslateActivity;Ljava/lang/String;)V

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
