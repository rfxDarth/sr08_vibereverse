.class public final synthetic Ld9/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/e;
.implements Li9/d;


# instance fields
.field public final synthetic a:Lcom/example/test/ui/testui/TRingSleepModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/test/ui/testui/TRingSleepModeActivity;)V
    .locals 0

    iput-object p1, p0, Ld9/p2;->a:Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(II)V
    .locals 1

    sget p1, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    iget-object p1, p0, Ld9/p2;->a:Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setAdvanceIndex(I)V

    invoke-virtual {p1}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->P0()V

    return-void
.end method

.method public l(Z)V
    .locals 1

    sget v0, Lcom/example/test/ui/testui/TRingSleepModeActivity;->m:I

    iget-object v0, p0, Ld9/p2;->a:Lcom/example/test/ui/testui/TRingSleepModeActivity;

    invoke-virtual {v0}, Lcom/example/test/ui/testui/TRingSleepModeActivity;->Q0()Lcom/example/blesdk/bean/function/BrightScreenTimeBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/example/blesdk/bean/function/BaseReminderBean;->setOpen(Z)V

    return-void
.end method
