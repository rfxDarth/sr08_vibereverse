.class public final Lcom/example/test/ui/main/model/PageViewModel;
.super Landroidx/lifecycle/l0;
.source "SourceFile"


# instance fields
.field private final _index:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field

.field private final text:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/l0;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/x;-><init>()V

    iput-object v0, p0, Lcom/example/test/ui/main/model/PageViewModel;->_index:Landroidx/lifecycle/a0;

    new-instance v1, Lp/v0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lp/v0;-><init>(I)V

    new-instance v2, Landroidx/lifecycle/z;

    invoke-direct {v2}, Landroidx/lifecycle/z;-><init>()V

    new-instance v3, Lz3/f;

    invoke-direct {v3, v2, v1}, Lz3/f;-><init>(Landroidx/lifecycle/z;Lp/v0;)V

    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/z;->l(Landroidx/lifecycle/x;Landroidx/lifecycle/b0;)V

    iput-object v2, p0, Lcom/example/test/ui/main/model/PageViewModel;->text:Landroidx/lifecycle/x;

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/example/test/ui/main/model/PageViewModel;->text$lambda$0(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final text$lambda$0(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hello world from section: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getText()Landroidx/lifecycle/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/x;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/test/ui/main/model/PageViewModel;->text:Landroidx/lifecycle/x;

    return-object v0
.end method

.method public final setIndex(I)V
    .locals 1

    iget-object v0, p0, Lcom/example/test/ui/main/model/PageViewModel;->_index:Landroidx/lifecycle/a0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/x;->k(Ljava/lang/Object;)V

    return-void
.end method
