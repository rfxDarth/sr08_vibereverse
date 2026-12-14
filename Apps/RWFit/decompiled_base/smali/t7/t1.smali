.class public final Lt7/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/a;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/example/test/ui/view/TitleView;

.field public final c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/example/test/ui/view/TitleView;Lcom/bingoogolapple/qrcode/zxing/ZXingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/t1;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lt7/t1;->b:Lcom/example/test/ui/view/TitleView;

    iput-object p3, p0, Lt7/t1;->c:Lcom/bingoogolapple/qrcode/zxing/ZXingView;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lt7/t1;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
