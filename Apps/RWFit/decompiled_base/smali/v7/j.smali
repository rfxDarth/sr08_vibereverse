.class public final Lv7/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7/i;


# instance fields
.field public final synthetic a:Lv7/l;


# direct methods
.method public constructor <init>(Lv7/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/j;->a:Lv7/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lv7/j;->a:Lv7/l;

    invoke-virtual {v0, p1}, Lv7/l;->q(I)V

    return-void
.end method

.method public final b(F)V
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, Lv7/j;->a:Lv7/l;

    invoke-virtual {v0, p1}, Lv7/l;->r(F)V

    return-void
.end method

.method public final onFinish()V
    .locals 1

    iget-object v0, p0, Lv7/j;->a:Lv7/l;

    invoke-virtual {v0}, Lv7/l;->s()V

    return-void
.end method
