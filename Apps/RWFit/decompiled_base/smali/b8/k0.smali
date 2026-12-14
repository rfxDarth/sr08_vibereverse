.class public final Lb8/k0;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportRecordActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    const-string p1, "SportRecordPresenter"

    iput-object p1, p0, Lb8/k0;->b:Ljava/lang/String;

    new-instance p1, La9/i;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method
