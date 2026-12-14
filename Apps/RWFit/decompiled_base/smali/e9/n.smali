.class public final synthetic Le9/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/e;


# direct methods
.method public synthetic constructor <init>(Le9/e;I)V
    .locals 0

    iput p2, p0, Le9/n;->a:I

    iput-object p1, p0, Le9/n;->b:Le9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Le9/n;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Le9/n;->b:Le9/e;

    invoke-virtual {p1}, Le9/e;->e()V

    return-void

    :pswitch_0
    iget-object p1, p0, Le9/n;->b:Le9/e;

    invoke-virtual {p1}, Le9/e;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
