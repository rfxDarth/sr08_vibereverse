.class public final Lcom/google/android/material/slider/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/android/material/slider/BaseSlider;


# direct methods
.method public constructor <init>(Lcom/google/android/material/slider/BaseSlider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/slider/f;->b:Lcom/google/android/material/slider/BaseSlider;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/material/slider/f;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/slider/f;->b:Lcom/google/android/material/slider/BaseSlider;

    iget-object v0, v0, Lcom/google/android/material/slider/BaseSlider;->g:Lcom/google/android/material/slider/g;

    iget v1, p0, Lcom/google/android/material/slider/f;->a:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lt1/b;->x(II)V

    return-void
.end method
