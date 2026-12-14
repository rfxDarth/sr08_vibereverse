.class public final synthetic Le8/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/b1;


# direct methods
.method public synthetic constructor <init>(Le8/b1;I)V
    .locals 0

    iput p2, p0, Le8/t0;->a:I

    iput-object p1, p0, Le8/t0;->b:Le8/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Le8/t0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le8/u0;

    iget-object v1, p0, Le8/t0;->b:Le8/b1;

    invoke-direct {v0, v1}, Le8/u0;-><init>(Le8/b1;)V

    return-object v0

    :pswitch_0
    new-instance v0, Le8/a1;

    iget-object v1, p0, Le8/t0;->b:Le8/b1;

    invoke-direct {v0, v1}, Le8/a1;-><init>(Le8/b1;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
