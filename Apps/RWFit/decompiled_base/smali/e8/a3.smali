.class public final synthetic Le8/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le8/a3;->a:I

    iput p2, p0, Le8/a3;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget v0, Le8/f3;->g:I

    iget v1, p0, Le8/a3;->a:I

    if-ne v1, v0, :cond_0

    sget-object v0, Le8/f3;->a:Le8/f3;

    sget v1, Lcom/example/test/R$string;->str_upgrade_fail:I

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_barcode/yd;->a(I)V

    iget v3, p0, Le8/a3;->b:I

    invoke-static {v3, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SDK\u5347\u7ea7\u5931\u8d25: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " (0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le8/f3;->c(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
