.class public final Ldi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldi/a;


# static fields
.field public static final d:Lth/b;


# instance fields
.field public a:Lcom/otaliastudios/opengl/program/b;

.field public b:Lni/a;

.field public c:Lli/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ldi/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lth/b;->a(Ljava/lang/String;)Lth/b;

    move-result-object v0

    sput-object v0, Ldi/b;->d:Lth/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldi/b;->a:Lcom/otaliastudios/opengl/program/b;

    iput-object v0, p0, Ldi/b;->b:Lni/a;

    return-void
.end method
