.class public final Lid/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/material/progressindicator/BaseProgressIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/progressindicator/BaseProgressIndicator;I)V
    .locals 0

    iput p2, p0, Lid/c;->a:I

    iput-object p1, p0, Lid/c;->b:Lcom/google/android/material/progressindicator/BaseProgressIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lid/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lid/c;->b:Lcom/google/android/material/progressindicator/BaseProgressIndicator;

    iget-boolean v1, v0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->f:Z

    if-nez v1, :cond_0

    iget v1, v0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->g:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lid/c;->b:Lcom/google/android/material/progressindicator/BaseProgressIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminate(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b(I)V

    iget v1, v0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
