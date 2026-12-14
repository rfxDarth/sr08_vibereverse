.class public final synthetic Ll8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll8/g;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ll8/g;JI)V
    .locals 0

    iput p4, p0, Ll8/d;->a:I

    iput-object p1, p0, Ll8/d;->b:Ll8/g;

    iput-wide p2, p0, Ll8/d;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Ll8/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll8/d;->b:Ll8/g;

    iget-object v0, v0, Ll8/g;->f:Lj/m;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v1, v0, Ll8/o;->m:Ll8/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-wide v3, p0, Ll8/d;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Ll8/o;->m:Ll8/g;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ll8/d;->b:Ll8/g;

    iget-object v0, v0, Ll8/g;->f:Lj/m;

    iget-object v0, v0, Lj/m;->b:Ljava/lang/Object;

    check-cast v0, Ll8/o;

    iget-object v1, v0, Ll8/o;->m:Ll8/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    iget-wide v3, p0, Ll8/d;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, v0, Ll8/o;->m:Ll8/g;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
