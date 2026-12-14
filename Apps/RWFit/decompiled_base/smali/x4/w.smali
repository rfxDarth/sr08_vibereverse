.class public final Lx4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/q;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/res/Resources;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput p2, p0, Lx4/w;->a:I

    iput-object p1, p0, Lx4/w;->b:Landroid/content/res/Resources;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lx4/v;)Lx4/p;
    .locals 3

    iget v0, p0, Lx4/w;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lx4/b;

    sget-object v0, Lx4/z;->b:Lx4/z;

    iget-object v1, p0, Lx4/w;->b:Landroid/content/res/Resources;

    invoke-direct {p1, v1, v0}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/p;)V

    return-object p1

    :pswitch_0
    new-instance v0, Lx4/b;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1, v1, v2}, Lx4/v;->b(Ljava/lang/Class;Ljava/lang/Class;)Lx4/p;

    move-result-object p1

    iget-object v1, p0, Lx4/w;->b:Landroid/content/res/Resources;

    invoke-direct {v0, v1, p1}, Lx4/b;-><init>(Landroid/content/res/Resources;Lx4/p;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
