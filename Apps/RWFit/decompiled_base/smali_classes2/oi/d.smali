.class public abstract Loi/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loi/b;

.field public static final b:Loi/c;

.field public static final c:Loi/e;

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loi/b;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-direct {v0, v1}, Loi/b;-><init>(Landroid/opengl/EGLContext;)V

    sput-object v0, Loi/d;->a:Loi/b;

    new-instance v0, Loi/c;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-direct {v0, v1}, Loi/c;-><init>(Landroid/opengl/EGLDisplay;)V

    sput-object v0, Loi/d;->b:Loi/c;

    new-instance v0, Loi/e;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-direct {v0, v1}, Loi/e;-><init>(Landroid/opengl/EGLSurface;)V

    sput-object v0, Loi/d;->c:Loi/e;

    const/16 v0, 0x3000

    sput v0, Loi/d;->d:I

    const/16 v0, 0x3038

    sput v0, Loi/d;->e:I

    const/16 v0, 0x3057

    sput v0, Loi/d;->f:I

    const/16 v0, 0x3056

    sput v0, Loi/d;->g:I

    const/16 v0, 0x3059

    sput v0, Loi/d;->h:I

    const/16 v0, 0x3098

    sput v0, Loi/d;->i:I

    const/4 v0, 0x4

    sput v0, Loi/d;->j:I

    const/16 v1, 0x3024

    sput v1, Loi/d;->k:I

    const/16 v1, 0x3023

    sput v1, Loi/d;->l:I

    const/16 v1, 0x3022

    sput v1, Loi/d;->m:I

    const/16 v1, 0x3021

    sput v1, Loi/d;->n:I

    const/16 v1, 0x3033

    sput v1, Loi/d;->o:I

    sput v0, Loi/d;->p:I

    const/4 v0, 0x1

    sput v0, Loi/d;->q:I

    const/16 v0, 0x3040

    sput v0, Loi/d;->r:I

    return-void
.end method
