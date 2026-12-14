.class public abstract Lgl/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lgl/d;

    invoke-virtual {p0}, Lgl/d;->g()I

    move-result v0

    invoke-virtual {p1}, Lgl/d;->g()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public abstract g()I
.end method

.method public abstract h()Lno/nordicsemi/android/mcumgr/dfu/mcuboot/FirmwareUpgradeManager$State;
.end method

.method public abstract i(Lkl/a;)V
.end method
