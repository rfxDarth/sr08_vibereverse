.class public Lcom/amap/location/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/a/b$a;,
        Lcom/amap/location/a/b$b;,
        Lcom/amap/location/a/b$c;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:Z = true


# instance fields
.field private c:Z

.field private final d:Lcom/amap/location/a/b$a;

.field private final e:Lcom/amap/location/a/b$b;

.field private final f:Lcom/amap/location/a/b$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/amap/location/a/b;->c:Z

    new-instance v0, Lcom/amap/location/a/b$a;

    invoke-direct {v0}, Lcom/amap/location/a/b$a;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b;->d:Lcom/amap/location/a/b$a;

    new-instance v0, Lcom/amap/location/a/b$b;

    invoke-direct {v0}, Lcom/amap/location/a/b$b;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b;->e:Lcom/amap/location/a/b$b;

    new-instance v0, Lcom/amap/location/a/b$c;

    invoke-direct {v0}, Lcom/amap/location/a/b$c;-><init>()V

    iput-object v0, p0, Lcom/amap/location/a/b;->f:Lcom/amap/location/a/b$c;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/a/b;->c:Z

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/amap/location/a/b;->c:Z

    return v0
.end method

.method public b()Lcom/amap/location/a/b$a;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/b;->d:Lcom/amap/location/a/b$a;

    return-object v0
.end method

.method public c()Lcom/amap/location/a/b$b;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/b;->e:Lcom/amap/location/a/b$b;

    return-object v0
.end method

.method public d()Lcom/amap/location/a/b$c;
    .locals 1

    iget-object v0, p0, Lcom/amap/location/a/b;->f:Lcom/amap/location/a/b$c;

    return-object v0
.end method
