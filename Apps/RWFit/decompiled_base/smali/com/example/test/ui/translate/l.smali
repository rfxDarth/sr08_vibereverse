.class public final synthetic Lcom/example/test/ui/translate/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/example/test/ui/translate/l;->a:I

    iput-object p3, p0, Lcom/example/test/ui/translate/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/example/test/ui/translate/l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/example/test/ui/translate/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/example/test/ui/translate/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/FileTranslateActivity$3;

    iget-object v1, p0, Lcom/example/test/ui/translate/l;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/FileTranslateActivity$3;->b(Lcom/example/test/ui/translate/FileTranslateActivity$3;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/example/test/ui/translate/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;

    iget-object v1, p0, Lcom/example/test/ui/translate/l;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->b(Lcom/example/test/ui/translate/PhotoTranslateActivity$2;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/example/test/ui/translate/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;

    iget-object v1, p0, Lcom/example/test/ui/translate/l;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/example/test/ui/translate/PhotoTranslateActivity$2;->a(Lcom/example/test/ui/translate/PhotoTranslateActivity$2;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
