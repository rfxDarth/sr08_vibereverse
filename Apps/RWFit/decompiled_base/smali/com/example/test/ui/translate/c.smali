.class public final synthetic Lcom/example/test/ui/translate/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/LiveTranslateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/LiveTranslateActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/ui/translate/c;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/c;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/c;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->G0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/c;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->L0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/c;->b:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/LiveTranslateActivity;->N0(Lcom/example/test/ui/translate/LiveTranslateActivity;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
