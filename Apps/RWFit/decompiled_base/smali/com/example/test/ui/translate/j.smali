.class public final synthetic Lcom/example/test/ui/translate/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/PhotoTranslateActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/PhotoTranslateActivity;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/ui/translate/j;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/j;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/j;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->K0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/j;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->G0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/j;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/example/test/ui/translate/PhotoTranslateActivity;->L0(Lcom/example/test/ui/translate/PhotoTranslateActivity;Ljava/lang/Boolean;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
