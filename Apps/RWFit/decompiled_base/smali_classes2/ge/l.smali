.class public final Lge/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/k1;


# static fields
.field public static final a:Lge/k;

.field public static final b:Lge/k;

.field public static final c:Lge/k;

.field public static final d:Lge/k;

.field public static final e:Lge/k;

.field public static final f:Lge/k;

.field public static final g:Lge/k;

.field public static final h:Lge/k;

.field public static final i:Lcom/google/gson/l;

.field public static final j:Lge/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lge/k;

    const-string v1, "seconds"

    const-string v2, "nanos"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->a:Lge/k;

    new-instance v0, Lge/k;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->b:Lge/k;

    new-instance v0, Lge/k;

    const-string v1, "year"

    const-string v2, "month"

    const-string v3, "day"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v0, v4, v5}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->c:Lge/k;

    new-instance v0, Lge/k;

    const-string v4, "hour"

    const-string v5, "minute"

    const-string v6, "second"

    const-string v7, "nano"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-direct {v0, v4, v5}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->d:Lge/k;

    new-instance v0, Lge/k;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->e:Lge/k;

    new-instance v0, Lge/k;

    const-string v3, "days"

    const-string v4, "years"

    const-string v5, "months"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->f:Lge/k;

    new-instance v0, Lge/k;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->g:Lge/k;

    new-instance v0, Lge/k;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lge/k;-><init>([Ljava/lang/String;I)V

    sput-object v0, Lge/l;->h:Lge/k;

    new-instance v0, Lge/l$a;

    invoke-direct {v0}, Lge/l$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object v0

    sput-object v0, Lge/l;->i:Lcom/google/gson/l;

    new-instance v0, Lge/l$b;

    invoke-direct {v0}, Lge/l$b;-><init>()V

    sput-object v0, Lge/l;->j:Lge/l$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/Serializable;Ljava/lang/String;Lle/a;)V
    .locals 2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/google/gson/JsonSyntaxException;

    const-string v0, "Missing "

    const-string v1, " field; at path "

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/session/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lle/a;->h(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/google/gson/d;)Lcom/google/gson/l;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lke/a;

    const-class v1, Ljava/time/LocalDate;

    invoke-direct {v0, v1}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v0}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object v0

    new-instance v1, Lke/a;

    const-class v2, Ljava/time/LocalTime;

    invoke-direct {v1, v2}, Lke/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lcom/google/gson/d;->c(Lke/a;)Lcom/google/gson/m;

    move-result-object p0

    new-instance v1, Lge/n;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lge/n;-><init>(Lcom/google/gson/m;Lcom/google/gson/m;I)V

    invoke-virtual {v1}, Lcom/google/gson/m;->a()Lcom/google/gson/l;

    move-result-object p0

    return-object p0
.end method
