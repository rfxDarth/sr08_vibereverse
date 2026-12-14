.class public final synthetic Lcom/example/test/ui/translate/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/PhotoTranslateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/ui/translate/k;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/k;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/k;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->I0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/k;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->H0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/k;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->M0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/example/test/ui/translate/k;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->J0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
