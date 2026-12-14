.class public abstract Lio/reactivex/internal/functions/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqe/a;

.field public static final b:Landroidx/emoji2/text/n;

.field public static final c:Lmd/e;

.field public static final d:Lne/a;

.field public static final e:Lvb/e;

.field public static final f:Lcom/google/android/gms/internal/mlkit_common/p;

.field public static final g:Lpe/b;

.field public static final h:Lkj/d;

.field public static final i:Landroidx/viewpager2/widget/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqe/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqe/a;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->a:Lqe/a;

    new-instance v0, Landroidx/emoji2/text/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/emoji2/text/n;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->b:Landroidx/emoji2/text/n;

    new-instance v0, Lmd/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmd/e;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->c:Lmd/e;

    new-instance v0, Lne/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lne/a;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->d:Lne/a;

    new-instance v0, Lvb/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lio/reactivex/internal/functions/a;->e:Lvb/e;

    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/p;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/p;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->f:Lcom/google/android/gms/internal/mlkit_common/p;

    new-instance v0, Lpe/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lpe/b;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->g:Lpe/b;

    new-instance v0, Lkj/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/d;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->h:Lkj/d;

    new-instance v0, Landroidx/viewpager2/widget/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/viewpager2/widget/a;-><init>(I)V

    sput-object v0, Lio/reactivex/internal/functions/a;->i:Landroidx/viewpager2/widget/a;

    return-void
.end method

.method public static a()Ljava/util/concurrent/Callable;
    .locals 1

    sget-object v0, Lio/reactivex/internal/functions/Functions$HashSetCallable;->INSTANCE:Lio/reactivex/internal/functions/Functions$HashSetCallable;

    return-object v0
.end method

.method public static b()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lio/reactivex/internal/functions/Functions$NaturalComparator;->INSTANCE:Lio/reactivex/internal/functions/Functions$NaturalComparator;

    return-object v0
.end method
