.class public abstract Lyg/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwf/d;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lwf/d;-><init>(BI)V

    sput-object v0, Lyg/m;->a:Lwf/d;

    sget-object v0, Ldh/c;->a:Ldh/e;

    new-instance v1, Lpe/b;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lpe/b;-><init>(I)V

    iput-object v1, v0, Ldh/e;->b:Ldh/d;

    new-instance v2, Lth/h;

    invoke-direct {v2, v1}, Lth/h;-><init>(Ldh/d;)V

    iput-object v2, v0, Ldh/e;->a:Lth/h;

    return-void
.end method
