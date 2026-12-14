.class public final Lpe/i;
.super Ljava/lang/ref/PhantomReference;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroidx/emoji2/text/n;


# direct methods
.method public synthetic constructor <init>(Lpe/a;Ljava/lang/ref/ReferenceQueue;Ljava/util/Set;Landroidx/emoji2/text/n;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/ref/PhantomReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lpe/i;->a:Ljava/util/Set;

    iput-object p4, p0, Lpe/i;->b:Landroidx/emoji2/text/n;

    return-void
.end method
