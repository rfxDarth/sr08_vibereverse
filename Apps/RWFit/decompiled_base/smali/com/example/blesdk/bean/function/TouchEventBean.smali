.class public Lcom/example/blesdk/bean/function/TouchEventBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final keyType:I

.field private final touchType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/example/blesdk/bean/function/TouchEventBean;->keyType:I

    iput p2, p0, Lcom/example/blesdk/bean/function/TouchEventBean;->touchType:I

    return-void
.end method


# virtual methods
.method public getKeyType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/TouchEventBean;->keyType:I

    return v0
.end method

.method public getTouchType()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/bean/function/TouchEventBean;->touchType:I

    return v0
.end method
