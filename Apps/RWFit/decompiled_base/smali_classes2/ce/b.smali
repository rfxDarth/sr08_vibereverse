.class public final synthetic Lce/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/e;


# static fields
.field public static final b:Lce/b;

.field public static final c:Lce/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lce/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce/b;-><init>(I)V

    sput-object v0, Lce/b;->b:Lce/b;

    new-instance v0, Lce/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lce/b;-><init>(I)V

    sput-object v0, Lce/b;->c:Lce/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lce/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lce/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lae/f;

    sget-object v0, Lce/d;->e:Lce/c;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1}, Lae/f;->c(Z)Lae/f;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lae/f;

    sget-object v0, Lce/d;->e:Lce/c;

    invoke-interface {p2, p1}, Lae/f;->b(Ljava/lang/String;)Lae/f;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
