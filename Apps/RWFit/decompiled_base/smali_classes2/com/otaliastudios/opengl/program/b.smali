.class public final Lcom/otaliastudios/opengl/program/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Landroidx/work/n;

.field public b:Z

.field public c:[F

.field public final d:Laf/a;

.field public e:Ljava/nio/FloatBuffer;

.field public final f:Laf/a;

.field public final g:Laf/a;

.field public final h:Laf/a;

.field public final i:Landroid/graphics/RectF;

.field public j:I

.field public k:Lni/a;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/work/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->a:[Landroidx/work/n;

    sget-object v0, Lmi/a;->a:[F

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/ff;->a([F)[F

    move-result-object v0

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->c:[F

    new-instance v0, Laf/a;

    sget-object v1, Lcom/otaliastudios/opengl/program/GlProgramLocation$Type;->UNIFORM:Lcom/otaliastudios/opengl/program/GlProgramLocation$Type;

    const-string v2, "uTexMatrix"

    invoke-direct {v0, p1, v1, v2}, Laf/a;-><init>(ILcom/otaliastudios/opengl/program/GlProgramLocation$Type;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->d:Laf/a;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/c0;->a(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->e:Ljava/nio/FloatBuffer;

    new-instance v0, Laf/a;

    sget-object v2, Lcom/otaliastudios/opengl/program/GlProgramLocation$Type;->ATTRIB:Lcom/otaliastudios/opengl/program/GlProgramLocation$Type;

    const-string v3, "aTextureCoord"

    invoke-direct {v0, p1, v2, v3}, Laf/a;-><init>(ILcom/otaliastudios/opengl/program/GlProgramLocation$Type;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->f:Laf/a;

    new-instance v0, Laf/a;

    const-string v3, "aPosition"

    invoke-direct {v0, p1, v2, v3}, Laf/a;-><init>(ILcom/otaliastudios/opengl/program/GlProgramLocation$Type;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->g:Laf/a;

    new-instance v0, Laf/a;

    const-string v2, "uMVPMatrix"

    invoke-direct {v0, p1, v1, v2}, Laf/a;-><init>(ILcom/otaliastudios/opengl/program/GlProgramLocation$Type;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/otaliastudios/opengl/program/b;->h:Laf/a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/otaliastudios/opengl/program/b;->i:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/otaliastudios/opengl/program/b;->j:I

    return-void
.end method
