.class public final synthetic Lzf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8/b;


# direct methods
.method public synthetic constructor <init>(Lh8/b;I)V
    .locals 0

    iput p2, p0, Lzf/c;->a:I

    iput-object p1, p0, Lzf/c;->b:Lh8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lzf/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x5004

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/hb;->a(I)Landroidx/recyclerview/widget/x;

    move-result-object v0

    iget-object v1, p0, Lzf/c;->b:Lh8/b;

    const-string v2, "startReadFileThread"

    invoke-virtual {v1, v2, v0}, Lh8/b;->s(Ljava/lang/String;Landroidx/recyclerview/widget/x;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzf/c;->b:Lh8/b;

    iget-object v0, v0, Lh8/b;->C:Lmg/o;

    iget-object v0, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzf/c;->b:Lh8/b;

    iget-object v0, v0, Lh8/b;->C:Lmg/o;

    iget-object v0, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzf/c;->b:Lh8/b;

    iget-object v0, v0, Lh8/b;->C:Lmg/o;

    iget-object v0, v0, Landroidx/appcompat/app/a0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
