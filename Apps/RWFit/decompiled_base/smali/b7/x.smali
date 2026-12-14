.class public final synthetic Lb7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb7/x;->a:J

    iput-wide p3, p0, Lb7/x;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    sput-object v0, Lcom/example/blesdk/blering/m;->l0:Lb7/x;

    sget-object v0, Lcom/example/blesdk/blering/m;->a:Lcom/example/blesdk/blering/m;

    iget-wide v1, p0, Lb7/x;->a:J

    invoke-static {v1, v2}, Lcom/example/blesdk/blering/m;->s(J)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/example/blesdk/blering/m;->Y:Lcom/example/blesdk/blering/f;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lcom/example/blesdk/blering/f;->a:J

    iget-wide v3, p0, Lb7/x;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/example/blesdk/blering/m;->l()V

    :cond_0
    return-void
.end method
