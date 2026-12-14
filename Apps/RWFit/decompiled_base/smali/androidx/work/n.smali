.class public final Landroidx/work/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jieli/bmp_convert/OnConvertListener;
.implements Lf8/i;
.implements Lg9/b;
.implements Lkc/a;
.implements Lli/g;


# static fields
.field public static c:Landroidx/work/n;


# instance fields
.field public final synthetic a:I

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/work/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BII)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/work/n;->a:I

    iput p2, p0, Landroidx/work/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, Landroidx/work/n;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Landroidx/work/n;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0xf

    iput v0, p0, Landroidx/work/n;->a:I

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "glCreateShader type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lmi/a;->b(Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [I

    const v2, 0x8b81

    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 11
    aget v1, v1, v3

    if-eqz v1, :cond_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Landroidx/work/n;->b:I

    return-void

    .line 13
    :cond_0
    const-string v1, "Could not compile shader "

    const-string v2, ": \'"

    .line 14
    invoke-static {p1, v1, v2}, Landroid/support/v4/media/session/f;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' source: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 18
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static declared-synchronized d()Landroidx/work/n;
    .locals 5

    const-class v0, Landroidx/work/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/n;->c:Landroidx/work/n;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/work/n;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Landroidx/work/n;-><init>(BII)V

    sput-object v1, Landroidx/work/n;->c:Landroidx/work/n;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Landroidx/work/n;->c:Landroidx/work/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    if-lt v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lli/b;)Z
    .locals 1

    iget v0, p0, Landroidx/work/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Lli/b;->b:I

    iget p1, p1, Lli/b;->a:I

    mul-int/2addr v0, p1

    iget p1, p0, Landroidx/work/n;->b:I

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    iget v0, p1, Lli/b;->b:I

    iget p1, p1, Lli/b;->a:I

    mul-int/2addr v0, p1

    iget p1, p0, Landroidx/work/n;->b:I

    if-gt v0, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    iget p1, p1, Lli/b;->b:I

    iget v0, p0, Landroidx/work/n;->b:I

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    iget p1, p1, Lli/b;->b:I

    iget v0, p0, Landroidx/work/n;->b:I

    if-gt p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    iget p1, p1, Lli/b;->a:I

    iget v0, p0, Landroidx/work/n;->b:I

    if-lt p1, v0, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_4
    iget p1, p1, Lli/b;->a:I

    iget v0, p0, Landroidx/work/n;->b:I

    if-gt p1, v0, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    :goto_5
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Landroidx/work/n;->b:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_1

    array-length v0, p3

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Landroidx/work/n;->b:I

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    array-length v0, p3

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Landroidx/work/n;->b:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    array-length v0, p3

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Landroidx/work/n;->b:I

    return v0
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lf8/j;

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Landroidx/work/n;->b:I

    invoke-virtual {p1, v0}, Lf8/j;->e(I)V

    return-void
.end method

.method public varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Landroidx/work/n;->b:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_1

    array-length v0, p3

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-object p3, p3, v0

    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    iget p1, p0, Landroidx/work/n;->b:I

    return p1
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop(Lcom/jieli/bmp_convert/ConvertResult;Ljava/lang/String;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outFilePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/jieli/bmp_convert/ConvertResult;->isConvertSuccess()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lcom/example/test/utils/g;->a:I

    iget p1, p0, Landroidx/work/n;->b:I

    add-int/lit8 p1, p1, 0x1

    .line 4
    sget-object p2, Lcom/example/test/utils/g;->e:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1, p2}, Lcom/example/test/utils/g;->b(ILjava/util/ArrayList;)V

    return-void

    .line 6
    :cond_0
    sget p1, Lcom/example/test/utils/g;->a:I

    .line 7
    sget-object p1, Lcom/example/test/utils/g;->e:Ljava/util/ArrayList;

    const/16 p2, 0x3e7

    .line 8
    invoke-static {p2, p1}, Lcom/example/test/utils/g;->b(ILjava/util/ArrayList;)V

    return-void
.end method

.method public onStop(ZLjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "output"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/e;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
