.class public final synthetic Lcom/example/test/ui/translate/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/PhotoTranslateActivity$3;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/example/test/ui/translate/m;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/m;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

    iput-object p2, p0, Lcom/example/test/ui/translate/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/translate/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/m;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

    iget-object v1, p0, Lcom/example/test/ui/translate/m;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$3;->c(Lcom/example/test/ui/translate/PhotoTranslateActivity$3;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/m;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

    iget-object v1, p0, Lcom/example/test/ui/translate/m;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$3;->b(Lcom/example/test/ui/translate/PhotoTranslateActivity$3;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/m;->b:Lcom/example/test/ui/translate/PhotoTranslateActivity$3;

    iget-object v1, p0, Lcom/example/test/ui/translate/m;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$3;->a(Lcom/example/test/ui/translate/PhotoTranslateActivity$3;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
