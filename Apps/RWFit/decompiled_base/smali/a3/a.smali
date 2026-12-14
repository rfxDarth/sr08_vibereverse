.class public final La3/a;
.super La3/b;
.source "SourceFile"


# static fields
.field public static final b:La3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La3/a;

    invoke-direct {v0}, La3/b;-><init>()V

    sput-object v0, La3/a;->b:La3/a;

    return-void
.end method
