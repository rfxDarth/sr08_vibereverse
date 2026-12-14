.class public final Lv1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lo0/k;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lp8/n0;

.field public d:Lma/c;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lv1/b;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo0/k;

    invoke-direct {v0}, Lo0/k;-><init>()V

    iput-object v0, p0, Lv1/b;->a:Lo0/k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv1/b;->b:Ljava/util/ArrayList;

    new-instance v0, Lp8/n0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lp8/n0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv1/b;->c:Lp8/n0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1/b;->e:Z

    return-void
.end method
