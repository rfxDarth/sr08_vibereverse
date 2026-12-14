.class public final Ld9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/a;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/RingHealthAlertActivity;

.field public final synthetic b:Lcom/example/blesdk/blering/HealthAlertType;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/example/test/ui/testui/RingHealthAlertActivity;Lcom/example/blesdk/blering/HealthAlertType;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/p;->a:Lcom/example/test/ui/testui/RingHealthAlertActivity;

    iput-object p2, p0, Ld9/p;->b:Lcom/example/blesdk/blering/HealthAlertType;

    iput-boolean p3, p0, Ld9/p;->c:Z

    iput p4, p0, Ld9/p;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    iget-object v0, p0, Ld9/p;->a:Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v0, p1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->Q0(I)V

    return-void
.end method

.method public final b()V
    .locals 3

    sget v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->n:I

    iget-object v0, p0, Ld9/p;->a:Lcom/example/test/ui/testui/RingHealthAlertActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->P0()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/example/blesdk/bean/function/HealthAlertBean;

    invoke-direct {v1}, Lcom/example/blesdk/bean/function/HealthAlertBean;-><init>()V

    iget-object v2, p0, Ld9/p;->b:Lcom/example/blesdk/blering/HealthAlertType;

    invoke-virtual {v2}, Lcom/example/blesdk/blering/HealthAlertType;->getCode()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setType(I)V

    iget-boolean v2, p0, Ld9/p;->c:Z

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setEnabled(Z)V

    iget v2, p0, Ld9/p;->d:I

    invoke-virtual {v1, v2}, Lcom/example/blesdk/bean/function/HealthAlertBean;->setUpperValue(I)V

    iput-object v1, v0, Lcom/example/test/ui/testui/RingHealthAlertActivity;->k:Lcom/example/blesdk/bean/function/HealthAlertBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/example/test/ui/testui/RingHealthAlertActivity;->V0(Z)V

    sget v0, Lcom/example/test/R$string;->str_save_success:I

    invoke-static {v0}, Lv6/c;->a(I)V

    return-void
.end method
