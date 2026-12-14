.class public final Lha/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lha/b;

.field public static final b:Lae/b;

.field public static final c:Lae/b;

.field public static final d:Lae/b;

.field public static final e:Lae/b;

.field public static final f:Lae/b;

.field public static final g:Lae/b;

.field public static final h:Lae/b;

.field public static final i:Lae/b;

.field public static final j:Lae/b;

.field public static final k:Lae/b;

.field public static final l:Lae/b;

.field public static final m:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lha/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha/b;->a:Lha/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->b:Lae/b;

    const-string v0, "model"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->c:Lae/b;

    const-string v0, "hardware"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->d:Lae/b;

    const-string v0, "device"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->e:Lae/b;

    const-string v0, "product"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->f:Lae/b;

    const-string v0, "osBuild"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->g:Lae/b;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->h:Lae/b;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->i:Lae/b;

    const-string v0, "locale"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->j:Lae/b;

    const-string v0, "country"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->k:Lae/b;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->l:Lae/b;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lae/b;->b(Ljava/lang/String;)Lae/b;

    move-result-object v0

    sput-object v0, Lha/b;->m:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lha/a;

    check-cast p2, Lae/d;

    check-cast p1, Lha/h;

    iget-object v0, p1, Lha/h;->a:Ljava/lang/Integer;

    sget-object v1, Lha/b;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->b:Ljava/lang/String;

    sget-object v1, Lha/b;->c:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->c:Ljava/lang/String;

    sget-object v1, Lha/b;->d:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->d:Ljava/lang/String;

    sget-object v1, Lha/b;->e:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->e:Ljava/lang/String;

    sget-object v1, Lha/b;->f:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->f:Ljava/lang/String;

    sget-object v1, Lha/b;->g:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->g:Ljava/lang/String;

    sget-object v1, Lha/b;->h:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->h:Ljava/lang/String;

    sget-object v1, Lha/b;->i:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->i:Ljava/lang/String;

    sget-object v1, Lha/b;->j:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->j:Ljava/lang/String;

    sget-object v1, Lha/b;->k:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object v0, p1, Lha/h;->k:Ljava/lang/String;

    sget-object v1, Lha/b;->l:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    iget-object p1, p1, Lha/h;->l:Ljava/lang/String;

    sget-object v0, Lha/b;->m:Lae/b;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
