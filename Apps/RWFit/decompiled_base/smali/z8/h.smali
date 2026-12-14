.class public final Lz8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/l;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/mine/activity/DebugActivity;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/mine/activity/DebugActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/h;->a:Lcom/example/test/ui/mine/activity/DebugActivity;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lz8/h;->a:Lcom/example/test/ui/mine/activity/DebugActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/XXBaseActivity;->G()V

    return-void
.end method
