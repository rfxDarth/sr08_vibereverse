.class public final Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;

.field private static defLoadMoreView:Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;

    invoke-direct {v0}, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;-><init>()V

    sput-object v0, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;->INSTANCE:Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;

    new-instance v0, Lcom/chad/library/adapter/base/loadmore/SimpleLoadMoreView;

    invoke-direct {v0}, Lcom/chad/library/adapter/base/loadmore/SimpleLoadMoreView;-><init>()V

    sput-object v0, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;->defLoadMoreView:Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDefLoadMoreView()Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;
    .locals 1

    sget-object v0, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;->defLoadMoreView:Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;

    return-object v0
.end method

.method public static synthetic getDefLoadMoreView$annotations()V
    .locals 0

    return-void
.end method

.method public static final setDefLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/chad/library/adapter/base/module/LoadMoreModuleConfig;->defLoadMoreView:Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;

    return-void
.end method
