.class public Lcom/jieli/bmp_convert/ConvertParam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FORMAT_ARGB_8565:I = 0x1

.field public static final FORMAT_ARGB_8888:I = 0x2

.field public static final FORMAT_AUTO:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/jieli/bmp_convert/ConvertParam;->a:I

    return-void
.end method


# virtual methods
.method public getFormat()I
    .locals 1

    iget v0, p0, Lcom/jieli/bmp_convert/ConvertParam;->a:I

    return v0
.end method

.method public setFormat(I)Lcom/jieli/bmp_convert/ConvertParam;
    .locals 0

    iput p1, p0, Lcom/jieli/bmp_convert/ConvertParam;->a:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConvertParam{format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/jieli/bmp_convert/ConvertParam;->a:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Lcom/xksmart/xkllmagent/asr/b;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
