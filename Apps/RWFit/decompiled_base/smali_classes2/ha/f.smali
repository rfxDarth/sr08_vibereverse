.class public final Lha/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/f;

.field public static final b:Lae/b;

.field public static final c:Lae/b;

.field public static final d:Lae/b;

.field public static final e:Lae/b;

.field public static final f:Lae/b;

.field public static final g:Lae/b;

.field public static final h:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/f;->a:Lha/f;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->b:Lae/b;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->c:Lae/b;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->d:Lae/b;

    const-string v0, "logSource"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->e:Lae/b;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->f:Lae/b;

    const-string v0, "logEvent"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->g:Lae/b;

    const-string v0, "qosTier"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/f;->h:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lha/r;

    check-cast p2, Lae/d;

    check-cast p1, Lha/l;

    iget-wide v0, p1, Lha/l;->a:J

    sget-object v2, Lha/f;->b:Lae/b;

    invoke-interface {p2, v2, v0, v1}, Lae/d;->d(Lae/b;J)Lae/d;

    iget-wide v0, p1, Lha/l;->b:J

    sget-object v2, Lha/f;->c:Lae/b;

    invoke-interface {p2, v2, v0, v1}, Lae/d;->d(Lae/b;J)Lae/d;

    iget-object v0, p1, Lha/l;->c:Lha/j;

    sget-object v1, Lha/f;->d:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/f;->e:Lae/b;

    iget-object v1, p1, Lha/l;->d:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/f;->f:Lae/b;

    iget-object v1, p1, Lha/l;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/l;->f:Ljava/util/ArrayList;

    sget-object v1, Lha/f;->g:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/f;->h:Lae/b;

    iget-object p1, p1, Lha/l;->g:Lcom/google/android/datatransport/cct/internal/QosTier;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
