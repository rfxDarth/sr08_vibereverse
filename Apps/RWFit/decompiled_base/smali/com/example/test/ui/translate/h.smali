.class public final synthetic Lcom/example/test/ui/translate/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/example/test/ui/translate/LiveTranslateActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/example/test/ui/translate/h;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/example/test/ui/translate/h;->c:Lcom/example/test/ui/translate/LiveTranslateActivity;

    iput-object p3, p0, Lcom/example/test/ui/translate/h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/example/test/ui/translate/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/h;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/ui/translate/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/test/ui/translate/h;->c:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->c(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/h;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/example/test/ui/translate/h;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/test/ui/translate/h;->c:Lcom/example/test/ui/translate/LiveTranslateActivity;

    invoke-static {v1, v2, v0}, Lcom/example/test/ui/translate/LiveTranslateActivity$translateListener$1;->a(Ljava/lang/String;Lcom/example/test/ui/translate/LiveTranslateActivity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
