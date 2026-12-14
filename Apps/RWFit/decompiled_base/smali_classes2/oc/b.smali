.class public abstract Loc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lac/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lac/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lac/b;-><init>(I)V

    sput-object v0, Loc/b;->a:Lac/b;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
