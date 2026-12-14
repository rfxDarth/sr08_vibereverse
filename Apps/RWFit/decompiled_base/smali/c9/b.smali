.class public final synthetic Lc9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lck/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc9/c;


# direct methods
.method public synthetic constructor <init>(Lc9/c;I)V
    .locals 0

    iput p2, p0, Lc9/b;->a:I

    iput-object p1, p0, Lc9/b;->b:Lc9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc9/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt8/s;

    iget-object v1, p0, Lc9/b;->b:Lc9/c;

    invoke-virtual {v1}, Lc9/c;->J()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lt8/s;-><init>(Landroid/content/Context;)V

    new-instance v2, La3/c;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, La3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lt8/s;->setOnDialogListener(Lu8/b;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lc9/b;->b:Lc9/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "sport_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
