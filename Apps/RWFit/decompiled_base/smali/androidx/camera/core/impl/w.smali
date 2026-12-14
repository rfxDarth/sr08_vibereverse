.class public final Landroidx/camera/core/impl/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/y0;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/camera/core/impl/w;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Landroidx/camera/core/impl/w;->b:J

    return-wide v0
.end method

.method public final b(Le8/c1;)Lv/x0;
    .locals 1

    const/4 v0, 0x1

    iget p1, p1, Le8/c1;->a:I

    if-ne p1, v0, :cond_0

    sget-object p1, Lv/x0;->d:Lv/x0;

    return-object p1

    :cond_0
    sget-object p1, Lv/x0;->e:Lv/x0;

    return-object p1
.end method
