.class public final Lv7/e3;
.super Lv7/h;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public c:Ljava/util/ArrayList;

.field public d:Z

.field public final e:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/device/activity/RingMessagePushActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lv7/a3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lv7/a3;-><init>(Lv7/e3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/e3;->b:Lrj/b;

    new-instance p1, Lv7/a3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lv7/a3;-><init>(Lv7/e3;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lv7/e3;->e:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    iget-object v0, p0, Lv7/e3;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/d3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    :goto_0
    iget-object v0, p0, Lv7/e3;->e:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv7/b3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lb7/f;->n0()Lb7/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lb7/f;->x0(Lb7/b;)V

    return-void
.end method
