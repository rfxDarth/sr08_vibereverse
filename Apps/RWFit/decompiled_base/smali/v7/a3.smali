.class public final synthetic Lv7/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/e3;


# direct methods
.method public synthetic constructor <init>(Lv7/e3;I)V
    .locals 0

    iput p2, p0, Lv7/a3;->a:I

    iput-object p1, p0, Lv7/a3;->b:Lv7/e3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv7/a3;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv7/b3;

    iget-object v1, p0, Lv7/a3;->b:Lv7/e3;

    invoke-direct {v0, v1}, Lv7/b3;-><init>(Lv7/e3;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv7/d3;

    iget-object v1, p0, Lv7/a3;->b:Lv7/e3;

    invoke-direct {v0, v1}, Lv7/d3;-><init>(Lv7/e3;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
