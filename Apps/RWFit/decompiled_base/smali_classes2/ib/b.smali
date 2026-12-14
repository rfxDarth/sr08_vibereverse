.class public interface abstract Lib/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lib/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lib/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib/b;->a:Lib/a;

    return-void
.end method
