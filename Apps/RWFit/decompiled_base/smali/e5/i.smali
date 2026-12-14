.class public abstract Le5/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr4/e;

.field public static final b:Lr4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-static {v1, v0}, Lr4/e;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/e;

    move-result-object v0

    sput-object v0, Le5/i;->a:Lr4/e;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-static {v0, v1}, Lr4/e;->a(Ljava/lang/Object;Ljava/lang/String;)Lr4/e;

    move-result-object v0

    sput-object v0, Le5/i;->b:Lr4/e;

    return-void
.end method
