.class public final Lel/b;
.super La6/a;
.source "SourceFile"


# static fields
.field public static final c:Lsl/b;


# instance fields
.field public final b:Lcom/example/test/utils/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lel/b;

    invoke-static {v0}, Lsl/d;->b(Ljava/lang/Class;)Lsl/b;

    move-result-object v0

    sput-object v0, Lel/b;->c:Lsl/b;

    return-void
.end method

.method public constructor <init>(Lcom/example/test/utils/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel/b;->b:Lcom/example/test/utils/d0;

    return-void
.end method
