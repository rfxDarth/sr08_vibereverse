.class public final Ld9/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/i;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ld9/r1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget p1, p0, Ld9/r1;->a:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Ld9/r1;->a:I

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ld9/r1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
