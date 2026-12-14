.class public final Ld9/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:F

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZJLjava/lang/String;Ljava/lang/String;ZFLjava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld9/c2;->a:Z

    iput-wide p2, p0, Ld9/c2;->b:J

    iput-object p4, p0, Ld9/c2;->c:Ljava/lang/String;

    iput-object p5, p0, Ld9/c2;->d:Ljava/lang/String;

    iput-boolean p6, p0, Ld9/c2;->e:Z

    iput p7, p0, Ld9/c2;->f:F

    iput-object p8, p0, Ld9/c2;->g:Ljava/lang/String;

    return-void
.end method
