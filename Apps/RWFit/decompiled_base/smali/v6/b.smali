.class public final Lv6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv6/b;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lv6/c;->a:Landroid/os/Handler;

    new-instance v1, Lph/a;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lph/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
