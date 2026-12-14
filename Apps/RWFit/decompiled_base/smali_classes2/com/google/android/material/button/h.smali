.class public final Lcom/google/android/material/button/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmd/a;


# instance fields
.field public final a:Lmd/c;

.field public final b:Lmd/c;

.field public final c:Lmd/c;

.field public final d:Lmd/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmd/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmd/a;-><init>(F)V

    sput-object v0, Lcom/google/android/material/button/h;->e:Lmd/a;

    return-void
.end method

.method public constructor <init>(Lmd/c;Lmd/c;Lmd/c;Lmd/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/button/h;->a:Lmd/c;

    iput-object p3, p0, Lcom/google/android/material/button/h;->b:Lmd/c;

    iput-object p4, p0, Lcom/google/android/material/button/h;->c:Lmd/c;

    iput-object p2, p0, Lcom/google/android/material/button/h;->d:Lmd/c;

    return-void
.end method
