.class public final synthetic Ljk/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljk/l;->a:I

    iput-object p1, p0, Ljk/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljk/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ly7/c;

    iget-object v1, p0, Ljk/l;->b:Ljava/lang/Object;

    invoke-direct {v0, v1}, Ly7/c;-><init>(Lo9/d;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljk/l;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
