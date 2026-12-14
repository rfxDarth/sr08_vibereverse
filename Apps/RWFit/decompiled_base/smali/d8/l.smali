.class public final Ld8/l;
.super Lu6/c;
.source "SourceFile"


# instance fields
.field public final b:Lrj/b;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/sport/activity/SportNewRecordActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lu6/c;-><init>(Lw6/a;)V

    new-instance p1, La9/i;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, La9/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->a(Lck/a;)Lrj/b;

    move-result-object p1

    iput-object p1, p0, Ld8/l;->b:Lrj/b;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method
