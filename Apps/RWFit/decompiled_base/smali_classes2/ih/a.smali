.class public abstract Lih/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La0/d;

.field public static final b:La0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0/d;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, La0/d;-><init>(I)V

    sput-object v0, Lih/a;->a:La0/d;

    new-instance v0, La0/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, La0/d;-><init>(I)V

    sput-object v0, Lih/a;->b:La0/d;

    return-void
.end method
