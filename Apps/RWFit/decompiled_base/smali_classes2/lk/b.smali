.class public final Llk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk/y0;


# static fields
.field public static final a:Llk/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llk/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk/b;->a:Llk/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
