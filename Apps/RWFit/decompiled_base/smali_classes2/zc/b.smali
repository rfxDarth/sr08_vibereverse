.class public final Lzc/b;
.super Landroid/util/Property;
.source "SourceFile"


# static fields
.field public static final a:Lzc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzc/b;

    const-class v1, Lzc/d;

    const-string v2, "circularReveal"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lzc/b;->a:Lzc/b;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzc/e;

    invoke-interface {p1}, Lzc/e;->getRevealInfo()Lzc/d;

    move-result-object p1

    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzc/e;

    check-cast p2, Lzc/d;

    invoke-interface {p1, p2}, Lzc/e;->setRevealInfo(Lzc/d;)V

    return-void
.end method
