.class public final Lcom/google/android/gms/internal/mlkit_vision_common/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/mlkit_vision_common/o5;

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

.field public static final n:Lae/b;

.field public static final o:Lae/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->a:Lcom/google/android/gms/internal/mlkit_vision_common/o5;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    const-class v0, Lcom/google/android/gms/internal/mlkit_vision_common/e;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "appId"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->b:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "appVersion"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->c:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "firebaseProjectId"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->d:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "mlSdkVersion"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->e:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "tfliteSchemaVersion"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->f:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "gcmSenderId"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->g:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "apiKey"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->h:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x8

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "languages"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->i:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "mlSdkInstanceId"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->j:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "isClearcutClient"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->k:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "isStandaloneMlkit"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->l:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "isJsonLogging"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->m:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lae/b;

    invoke-static {v1}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "buildLevel"

    invoke-direct {v2, v3, v1}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->n:Lae/b;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/zzah;->zza:Lcom/google/android/gms/internal/mlkit_vision_common/zzah;

    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_common/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_common/c;-><init>(ILcom/google/android/gms/internal/mlkit_vision_common/zzah;)V

    invoke-static {v0, v2}, Landroid/support/v4/media/session/f;->u(Ljava/lang/Class;Lcom/google/android/gms/internal/mlkit_vision_common/c;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lae/b;

    invoke-static {v0}, Landroid/support/v4/media/session/f;->v(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "optionalModuleVersion"

    invoke-direct {v1, v2, v0}, Lae/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->o:Lae/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;

    check-cast p2, Lae/d;

    iget-object v0, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->b:Lae/b;

    invoke-interface {p2, v1, v0}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->c:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->d:Lae/b;

    const/4 v1, 0x0

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->e:Lae/b;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->f:Lae/b;

    iget-object v2, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v2}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->g:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->h:Lae/b;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->i:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->e:Lcom/google/android/gms/internal/mlkit_vision_common/zzp;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->j:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->k:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->g:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->l:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->h:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->m:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->i:Ljava/lang/Boolean;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->n:Lae/b;

    iget-object v1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->j:Ljava/lang/Integer;

    invoke-interface {p2, v0, v1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_common/o5;->o:Lae/b;

    iget-object p1, p1, Lcom/google/android/gms/internal/mlkit_vision_common/j9;->k:Ljava/lang/Integer;

    invoke-interface {p2, v0, p1}, Lae/d;->a(Lae/b;Ljava/lang/Object;)Lae/d;

    return-void
.end method
