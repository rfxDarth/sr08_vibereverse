.class public final synthetic Lyd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lee/a;


# static fields
.field public static final b:Lyd/e;

.field public static final c:Lyd/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyd/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyd/e;-><init>(I)V

    sput-object v0, Lyd/e;->b:Lyd/e;

    new-instance v0, Lyd/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyd/e;-><init>(I)V

    sput-object v0, Lyd/e;->c:Lyd/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyd/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyd/e;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
