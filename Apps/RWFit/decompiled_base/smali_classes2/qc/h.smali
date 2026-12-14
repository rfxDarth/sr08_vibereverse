.class public abstract Lqc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/d;

.field public static final b:Ly/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ly/d;-><init>(I)V

    sput-object v0, Lqc/h;->a:Ly/d;

    new-instance v0, Ly/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ly/a;-><init>(I)V

    sput-object v0, Lqc/h;->b:Ly/a;

    return-void
.end method
