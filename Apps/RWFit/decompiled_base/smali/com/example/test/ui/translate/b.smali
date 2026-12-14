.class public final synthetic Lcom/example/test/ui/translate/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/FileTranslateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/FileTranslateActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/ui/translate/b;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->L0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->J0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->K0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->N0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->H0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/example/test/ui/translate/b;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->I0(Lcom/example/test/ui/translate/FileTranslateActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
