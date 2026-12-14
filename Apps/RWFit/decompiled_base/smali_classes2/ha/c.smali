.class public final Lha/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/c;

.field public static final b:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/c;->a:Lha/c;

    const-string v0, "logRequest"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/c;->b:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lha/o;

    check-cast p2, Lae/d;

    check-cast p1, Lha/i;

    iget-object p1, p1, Lha/i;->a:Ljava/util/ArrayList;

    sget-object v0, Lha/c;->b:Lae/b;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
