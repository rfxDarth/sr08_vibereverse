.class public final synthetic Lb7/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb7/i;


# direct methods
.method public synthetic constructor <init>(ILb7/i;)V
    .locals 0

    iput p1, p0, Lb7/u0;->a:I

    iput-object p2, p0, Lb7/u0;->b:Lb7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb7/u0;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    iget-object v1, p0, Lb7/u0;->b:Lb7/i;

    invoke-interface {v1, v0}, Lb7/i;->a(I)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    :pswitch_0
    const/16 v0, 0x8

    iget-object v1, p0, Lb7/u0;->b:Lb7/i;

    invoke-interface {v1, v0}, Lb7/i;->a(I)V

    sget-object v0, Lrj/g;->a:Lrj/g;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
