.class public final La4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La4/f;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:La4/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La4/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La4/f;->c:La4/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La4/g;->f:Lcom/bumptech/glide/c;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bumptech/glide/c;->e(La4/f;Ljava/lang/Thread;)V

    return-void
.end method
