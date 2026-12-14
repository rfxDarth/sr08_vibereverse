.class public abstract Lji/g;
.super Lid/m;
.source "SourceFile"


# static fields
.field public static final d:Lth/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lji/g;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Lji/g;->d:Lth/b;

    return-void
.end method
