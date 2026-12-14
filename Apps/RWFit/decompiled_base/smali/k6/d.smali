.class public final Lk6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lu5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/d;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk6/d;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lk6/d;)La6/b;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La6/b;

    invoke-direct {v0, p0}, La6/a;-><init>(Lk6/d;)V

    const/16 p0, 0x258

    iput p0, v0, La6/b;->c:I

    iput p0, v0, La6/b;->d:I

    sget-object p0, Lcom/dh/imagepick/crop/CropImageView$Style;->CIRCLE:Lcom/dh/imagepick/crop/CropImageView$Style;

    iput-object p0, v0, La6/b;->e:Lcom/dh/imagepick/crop/CropImageView$Style;

    const/4 p0, 0x0

    iput-object p0, v0, La6/b;->b:Ljava/io/File;

    return-object v0
.end method
