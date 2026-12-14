.class public final La5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/g;


# instance fields
.field public final synthetic a:I

.field public final b:La5/p;


# direct methods
.method public synthetic constructor <init>(La5/p;I)V
    .locals 0

    iput p2, p0, La5/f;->a:I

    iput-object p1, p0, La5/f;->b:La5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILr4/f;)Lt4/r;
    .locals 6

    iget v0, p0, La5/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance v1, Lmg/m;

    iget-object v0, p0, La5/f;->b:La5/p;

    iget-object v2, v0, La5/p;->d:Ljava/util/ArrayList;

    iget-object v3, v0, La5/p;->c:Lu4/f;

    invoke-direct {v1, p1, v2, v3}, Lmg/m;-><init>(Landroid/os/ParcelFileDescriptor;Ljava/util/ArrayList;Lu4/f;)V

    sget-object v5, La5/p;->j:Lne/a;

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, La5/p;->a(Lmg/m;IILr4/f;La5/o;)La5/d;

    move-result-object p1

    return-object p1

    :pswitch_0
    move v2, p2

    move v3, p3

    move-object v4, p4

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object p2, Ln5/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Ln5/a;

    invoke-direct {p2, p1}, Ln5/a;-><init>(Ljava/nio/ByteBuffer;)V

    sget-object v5, La5/p;->j:Lne/a;

    iget-object v0, p0, La5/f;->b:La5/p;

    new-instance v1, Lmg/m;

    iget-object p1, v0, La5/p;->d:Ljava/util/ArrayList;

    iget-object p3, v0, La5/p;->c:Lu4/f;

    invoke-direct {v1, p2, p1, p3}, Lmg/m;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lu4/f;)V

    invoke-virtual/range {v0 .. v5}, La5/p;->a(Lmg/m;IILr4/f;La5/o;)La5/d;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lr4/f;)Z
    .locals 0

    iget p2, p0, La5/f;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
