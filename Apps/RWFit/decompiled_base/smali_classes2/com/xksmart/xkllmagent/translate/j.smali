.class public final synthetic Lcom/xksmart/xkllmagent/translate/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

.field public final synthetic c:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;


# direct methods
.method public synthetic constructor <init>(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;I)V
    .locals 0

    iput p3, p0, Lcom/xksmart/xkllmagent/translate/j;->a:I

    iput-object p1, p0, Lcom/xksmart/xkllmagent/translate/j;->b:Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

    iput-object p2, p0, Lcom/xksmart/xkllmagent/translate/j;->c:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/xksmart/xkllmagent/translate/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/j;->b:Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/j;->c:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->b(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/Throwable;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/j;->b:Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/j;->c:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->c(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xksmart/xkllmagent/translate/j;->b:Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;

    iget-object v1, p0, Lcom/xksmart/xkllmagent/translate/j;->c:Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;

    invoke-static {v0, v1, p1}, Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;->a(Lcom/xksmart/xkllmagent/translate/ImageTranslator$1;Lcom/xksmart/xkllmagent/translate/ImageTranslator$OnTextExtractListener;Ljava/lang/String;)Lrj/g;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
