.class public final Lg8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lne/a;

.field public static volatile c:Lg8/a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lne/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lne/a;-><init>(I)V

    sput-object v0, Lg8/a;->b:Lne/a;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/XXApplication;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ota_config_data"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lg8/a;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lg8/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "communication_way"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
