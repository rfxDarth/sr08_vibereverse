.class public final synthetic Lj7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le8/b3;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le8/b3;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lj7/b;->a:I

    iput-object p1, p0, Lj7/b;->b:Le8/b3;

    iput-object p2, p0, Lj7/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lj7/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lj7/g;->e:Lj7/f;

    iget-object v1, p0, Lj7/b;->b:Le8/b3;

    if-eqz v0, :cond_0

    const/16 v0, 0x2102

    invoke-virtual {v1, v0}, Le8/b3;->a(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lj7/f;

    invoke-direct {v0, v1}, Lj7/f;-><init>(Le8/b3;)V

    sput-object v0, Lj7/g;->e:Lj7/f;

    new-instance v1, Lj7/e;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj7/e;-><init>(Lj7/f;I)V

    iput-object v1, v0, Lj7/f;->i:Lj7/e;

    sget-object v2, Lj7/g;->d:Landroid/os/Handler;

    const-wide/32 v3, 0xea60

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Le8/r1;

    iget-object v3, p0, Lj7/b;->c:Ljava/lang/String;

    const/16 v4, 0xf

    invoke-direct {v2, v4, v3, v0}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_0
    return-void

    :pswitch_0
    sget-object v0, Lj7/d;->b:Lj7/c;

    iget-object v1, p0, Lj7/b;->b:Le8/b3;

    if-eqz v0, :cond_1

    const/16 v0, 0x2302

    invoke-virtual {v1, v0}, Le8/b3;->a(I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lj7/c;

    invoke-direct {v0, v1}, Lj7/c;-><init>(Le8/b3;)V

    sput-object v0, Lj7/d;->b:Lj7/c;

    new-instance v1, Le8/g1;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Le8/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lj7/c;->d:Le8/g1;

    sget-object v2, Lj7/d;->a:Landroid/os/Handler;

    const-wide/32 v3, 0xea60

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Le8/r1;

    iget-object v3, p0, Lj7/b;->c:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-direct {v2, v4, v3, v0}, Le8/r1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
