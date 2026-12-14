.class public final Lb8/i0;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;

.field public final c:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportRecordDetailActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, Lb8/a0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lb8/a0;-><init>(Lb8/i0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/i0;->b:Lrj/b;

    new-instance p1, Lb8/a0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lb8/a0;-><init>(Lb8/i0;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Lb8/i0;->c:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    iget-object v0, p0, Lb8/i0;->b:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/b0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->c(Lf7/b;)V

    iget-object v0, p0, Lb8/i0;->c:Lrj/b;

    invoke-interface {v0}, Lrj/b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/z6;->d(Lf7/i;)V

    return-void
.end method
