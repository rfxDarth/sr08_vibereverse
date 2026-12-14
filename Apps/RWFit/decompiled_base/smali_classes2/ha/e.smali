.class public final Lha/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/e;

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

    new-instance v0, Lha/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/e;->a:Lha/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->b:Lae/b;

    const-string v0, "eventCode"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->c:Lae/b;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->d:Lae/b;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->e:Lae/b;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->f:Lae/b;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->g:Lae/b;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/e;->h:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lha/q;

    check-cast p2, Lae/d;

    check-cast p1, Lha/k;

    iget-wide v0, p1, Lha/k;->a:J

    sget-object v2, Lha/e;->b:Lae/b;

    invoke-interface {p2, v2, v0, v1}, Lae/d;->d(Lae/b;J)Lae/d;

    iget-object v0, p1, Lha/k;->b:Ljava/lang/Integer;

    sget-object v1, Lha/e;->c:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/e;->d:Lae/b;

    iget-wide v1, p1, Lha/k;->c:J

    invoke-interface {p2, v0, v1, v2}, Lae/d;->d(Lae/b;J)Lae/d;

    sget-object v0, Lha/e;->e:Lae/b;

    iget-object v1, p1, Lha/k;->d:[B

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/e;->f:Lae/b;

    iget-object v1, p1, Lha/k;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lha/e;->g:Lae/b;

    iget-wide v1, p1, Lha/k;->f:J

    invoke-interface {p2, v0, v1, v2}, Lae/d;->d(Lae/b;J)Lae/d;

    sget-object v0, Lha/e;->h:Lae/b;

    iget-object p1, p1, Lha/k;->g:Lha/n;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
