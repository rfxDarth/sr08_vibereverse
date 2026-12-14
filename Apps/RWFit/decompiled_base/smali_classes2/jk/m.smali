.class public final Ljk/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ldk/a;


# instance fields
.field public final synthetic a:Ljk/e;


# direct methods
.method public constructor <init>(Ljk/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/m;->a:Ljk/e;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Ljk/m;->a:Ljk/e;

    new-instance v1, Lkotlin/collections/w;

    invoke-direct {v1, v0}, Lkotlin/collections/w;-><init>(Ljk/e;)V

    return-object v1
.end method
