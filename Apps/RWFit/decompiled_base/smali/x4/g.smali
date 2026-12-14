.class public interface abstract Lx4/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx4/h;

    sget-object v0, Lx4/h;->a:Ljava/util/Map;

    new-instance v1, Lx4/j;

    invoke-direct {v1, v0}, Lx4/j;-><init>(Ljava/util/Map;)V

    sput-object v1, Lx4/g;->a:Lx4/j;

    return-void
.end method
