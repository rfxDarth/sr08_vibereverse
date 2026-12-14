.class public final synthetic Le8/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/r3;

.field public final synthetic c:Le8/s3;


# direct methods
.method public synthetic constructor <init>(ILe8/r3;Le8/s3;)V
    .locals 0

    iput p1, p0, Le8/i3;->a:I

    iput-object p2, p0, Le8/i3;->b:Le8/r3;

    iput-object p3, p0, Le8/i3;->c:Le8/s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Le8/i3;->c:Le8/s3;

    const-string v1, "syncCallback"

    iget-object v2, p0, Le8/i3;->b:Le8/r3;

    iget v3, p0, Le8/i3;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/t0;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lb7/t0;->b(Lb7/l;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Le8/s3;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le8/s3;->n:Z

    sget-boolean v0, Le8/l2;->a:Z

    invoke-static {}, Le8/l2;->g()V

    return-void

    :pswitch_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lb7/t0;->n:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_barcode/q1;->a()Lb7/t0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lb7/t0;->b(Lb7/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lb7/t0;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Le8/s3;->g:Z

    invoke-virtual {v0}, Le8/s3;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
