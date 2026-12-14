.class public final synthetic Lcom/example/test/ui/translate/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/test/ui/translate/TranslateFloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/translate/TranslateFloatView;I)V
    .locals 0

    iput p2, p0, Lcom/example/test/ui/translate/q;->a:I

    iput-object p1, p0, Lcom/example/test/ui/translate/q;->b:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/example/test/ui/translate/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/q;->b:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->a(Lcom/example/test/ui/translate/TranslateFloatView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/q;->b:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {v0}, Lcom/example/test/ui/translate/TranslateFloatView;->b(Lcom/example/test/ui/translate/TranslateFloatView;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
