.class public final Lye/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/o0;


# static fields
.field public static final b:Lye/g;

.field public static final c:Lye/g;

.field public static final d:Lye/g;

.field public static final e:Lye/g;

.field public static final f:Lye/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lye/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye/g;-><init>(I)V

    sput-object v0, Lye/g;->b:Lye/g;

    new-instance v0, Lye/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lye/g;-><init>(I)V

    sput-object v0, Lye/g;->c:Lye/g;

    new-instance v0, Lye/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lye/g;-><init>(I)V

    sput-object v0, Lye/g;->d:Lye/g;

    new-instance v0, Lye/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lye/g;-><init>(I)V

    sput-object v0, Lye/g;->e:Lye/g;

    new-instance v0, Lye/g;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lye/g;-><init>(I)V

    sput-object v0, Lye/g;->f:Lye/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lye/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    iget v0, p0, Lye/g;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :pswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/o7;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_common/n7;->a(I)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    return v0

    :pswitch_3
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
