.class public final Lzf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;I)V
    .locals 0

    iput p2, p0, Lzf/e;->a:I

    iput-object p1, p0, Lzf/e;->b:Lh8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/x;)V
    .locals 2

    iget v0, p0, Lzf/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzf/e;->b:Lh8/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh8/b;->E:Z

    iget-object v0, p0, Lzf/e;->b:Lh8/b;

    const-string v1, "exitUpdateMode"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzf/e;->b:Lh8/b;

    const-string v1, "upgradeStep03"

    invoke-virtual {v0, v1, p1}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lzf/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzf/e;->b:Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSuccess >>> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "exitUpdateMode"

    invoke-static {v1, v3, v2}, Lng/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lh8/b;->A()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Device return a bad code : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x4001

    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->b(IILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzf/e;->c(Landroidx/recyclerview/widget/x;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lzf/e;->b:Lh8/b;

    iget-object v1, v0, Lzf/a;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Step3.\u8bf7\u6c42\u8fdb\u5165\u5347\u7ea7\u6a21\u5f0f, \u7ed3\u679c\u7801: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lng/c;->b(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lh8/b;->W()V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device is not allowed to enter the upgrade mode : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x4001

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->c(ILjava/lang/String;)Landroidx/recyclerview/widget/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzf/e;->c(Landroidx/recyclerview/widget/x;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
