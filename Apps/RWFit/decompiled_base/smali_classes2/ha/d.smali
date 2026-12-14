.class public final Lha/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/d;

.field public static final b:Lae/b;

.field public static final c:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/d;->a:Lha/d;

    const-string v0, "clientType"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/d;->b:Lae/b;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/d;->c:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lha/p;

    check-cast p2, Lae/d;

    check-cast p1, Lha/j;

    iget-object v0, p1, Lha/j;->a:Lcom/google/android/datatransport/cct/internal/ClientInfo$ClientType;

    sget-object v1, Lha/d;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object p1, p1, Lha/j;->b:Lha/h;

    sget-object v0, Lha/d;->c:Lae/b;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
