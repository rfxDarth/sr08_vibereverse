.class public final Lha/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/g;

.field public static final b:Lae/b;

.field public static final c:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/g;->a:Lha/g;

    const-string v0, "networkType"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/g;->b:Lae/b;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/g;->c:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lha/s;

    check-cast p2, Lae/d;

    check-cast p1, Lha/n;

    iget-object v0, p1, Lha/n;->a:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    sget-object v1, Lha/g;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/g;->c:Lae/b;

    iget-object p1, p1, Lha/n;->b:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
