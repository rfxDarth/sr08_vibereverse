.class public final Lwh/c;
.super Lvh/d;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final g:Lvh/j;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    iput p1, p0, Lwh/c;->f:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0, v3}, Lvh/d;-><init>(I)V

    new-instance p1, Lwh/a;

    invoke-direct {p1, v2}, Lvh/d;-><init>(I)V

    new-instance v4, Lwh/b;

    invoke-direct {v4, v2}, Lvh/d;-><init>(I)V

    new-instance v5, Lwh/d;

    invoke-direct {v5, v2}, Lvh/d;-><init>(I)V

    new-array v1, v1, [Lvh/e;

    aput-object p1, v1, v3

    aput-object v4, v1, v2

    aput-object v5, v1, v0

    new-instance p1, Lvh/j;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lvh/j;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lwh/c;->g:Lvh/j;

    return-void

    :pswitch_0
    invoke-direct {p0, v3}, Lvh/d;-><init>(I)V

    new-instance p1, Lyh/d;

    invoke-direct {p1}, Lyh/b;-><init>()V

    new-instance v4, Lyh/f;

    invoke-direct {v4}, Lyh/b;-><init>()V

    new-instance v5, Lyh/i;

    invoke-direct {v5}, Lyh/b;-><init>()V

    new-array v1, v1, [Lvh/e;

    aput-object p1, v1, v3

    aput-object v4, v1, v2

    aput-object v5, v1, v0

    new-instance p1, Lvh/j;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lvh/j;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lwh/c;->g:Lvh/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final o()Lvh/e;
    .locals 1

    iget v0, p0, Lwh/c;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwh/c;->g:Lvh/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwh/c;->g:Lvh/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
