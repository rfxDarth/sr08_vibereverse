.class public final synthetic Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc0/a;->a:I

    iput-object p1, p0, Lc0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    iget v0, p0, Lc0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc0/a;->b:Ljava/lang/Object;

    check-cast v0, Lck/o;

    invoke-interface {v0, p1, p2}, Lck/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lc0/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/text/Collator;

    invoke-static {v0, p1, p2}, Lcom/example/test/ui/translate/LanguageCodeConfigNative;->a(Ljava/text/Collator;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Landroidx/camera/core/impl/f;

    check-cast p2, Landroidx/camera/core/impl/f;

    iget-object v0, p0, Lc0/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/example/test/utils/z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/camera/core/impl/f;->a:Landroidx/camera/core/impl/g0;

    iget-object p1, p1, Landroidx/camera/core/impl/g0;->j:Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, Landroidx/camera/core/c;

    const/4 v3, 0x2

    const-class v4, Landroid/media/MediaCodec;

    if-ne p1, v4, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object p2, p2, Landroidx/camera/core/impl/f;->a:Landroidx/camera/core/impl/g0;

    iget-object p2, p2, Landroidx/camera/core/impl/g0;->j:Ljava/lang/Class;

    if-ne p2, v4, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    if-ne p2, v2, :cond_3

    move v0, v1

    :cond_3
    :goto_1
    sub-int/2addr p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
