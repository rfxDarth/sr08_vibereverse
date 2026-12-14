.class public final synthetic Le0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le0/l;


# direct methods
.method public synthetic constructor <init>(Le0/l;I)V
    .locals 0

    iput p2, p0, Le0/g;->a:I

    iput-object p1, p0, Le0/g;->b:Le0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Le0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Le0/g;->b:Le0/l;

    iget-boolean v1, v0, Le0/l;->n:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Le0/l;->d()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Le0/g;->b:Le0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_common/f7;->d()Ly/c;

    move-result-object v1

    new-instance v2, Le0/g;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Le0/g;-><init>(Le0/l;I)V

    invoke-virtual {v1, v2}, Ly/c;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
