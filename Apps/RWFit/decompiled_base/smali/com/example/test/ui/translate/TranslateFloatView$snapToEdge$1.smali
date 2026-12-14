.class public final Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/test/ui/translate/TranslateFloatView;->snapToEdge()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/test/ui/translate/TranslateFloatView;


# direct methods
.method public constructor <init>(Lcom/example/test/ui/translate/TranslateFloatView;)V
    .locals 0

    iput-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$saveBubblePos(Lcom/example/test/ui/translate/TranslateFloatView;)V

    iget-object p1, p0, Lcom/example/test/ui/translate/TranslateFloatView$snapToEdge$1;->this$0:Lcom/example/test/ui/translate/TranslateFloatView;

    invoke-static {p1}, Lcom/example/test/ui/translate/TranslateFloatView;->access$scheduleFold(Lcom/example/test/ui/translate/TranslateFloatView;)V

    return-void
.end method
