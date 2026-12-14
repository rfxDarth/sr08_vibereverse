.class public final synthetic Lcom/example/test/ui/translate/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/FileTranslateActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/a;->a:I

    iput-object p2, p0, Lcom/example/test/ui/translate/a;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    iput-object p3, p0, Lcom/example/test/ui/translate/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/translate/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/a;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->M0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/a;->b:Lcom/example/test/ui/translate/FileTranslateActivity;

    iget-object v1, p0, Lcom/example/test/ui/translate/a;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/example/test/ui/translate/FileTranslateActivity;->G0(Lcom/example/test/ui/translate/FileTranslateActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
