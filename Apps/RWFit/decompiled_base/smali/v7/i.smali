.class public final synthetic Lv7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv7/l;


# direct methods
.method public synthetic constructor <init>(Lv7/l;I)V
    .locals 0

    iput p2, p0, Lv7/i;->a:I

    iput-object p1, p0, Lv7/i;->b:Lv7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv7/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv7/j;

    iget-object v1, p0, Lv7/i;->b:Lv7/l;

    invoke-direct {v0, v1}, Lv7/j;-><init>(Lv7/l;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lv7/k;

    iget-object v1, p0, Lv7/i;->b:Lv7/l;

    invoke-direct {v0, v1}, Lv7/k;-><init>(Lv7/l;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
