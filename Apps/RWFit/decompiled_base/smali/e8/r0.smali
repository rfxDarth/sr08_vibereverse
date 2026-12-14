.class public abstract Le8/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le8/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le8/s0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Le8/s0;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Le8/s0;->d:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Le8/s0;->e:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Le8/s0;->f:J

    sput-object v0, Le8/r0;->a:Le8/s0;

    return-void
.end method
