.class public final Lv4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo5/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lo5/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv4/f;->b:Lo5/e;

    iput-object p1, p0, Lv4/f;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final f()Lo5/e;
    .locals 1

    iget-object v0, p0, Lv4/f;->b:Lo5/e;

    return-object v0
.end method
