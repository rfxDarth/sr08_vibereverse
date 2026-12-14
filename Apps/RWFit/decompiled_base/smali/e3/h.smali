.class public final Le3/h;
.super Landroidx/recyclerview/widget/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:Le3/g;

.field public final synthetic e:I

.field public final synthetic f:Le3/g;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Le3/g;ILe3/g;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/h;->d:Le3/g;

    iput p2, p0, Le3/h;->e:I

    iput-object p3, p0, Le3/h;->f:Le3/g;

    iput p4, p0, Le3/h;->g:I

    iput p5, p0, Le3/h;->h:I

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 2

    iget v0, p0, Le3/h;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Le3/h;->d:Le3/g;

    invoke-virtual {v0, p1}, Le3/g;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Le3/h;->f:Le3/g;

    iget v1, v0, Le3/g;->a:I

    add-int/2addr p2, v1

    invoke-virtual {v0, p2}, Le3/g;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget v0, p0, Le3/h;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Le3/h;->d:Le3/g;

    invoke-virtual {v0, p1}, Le3/g;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Le3/h;->f:Le3/g;

    iget v1, v0, Le3/g;->a:I

    add-int/2addr p2, v1

    invoke-virtual {v0, p2}, Le3/g;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le3/h;->e:I

    add-int/2addr p1, v0

    iget-object v0, p0, Le3/h;->d:Le3/g;

    invoke-virtual {v0, p1}, Le3/g;->get(I)Ljava/lang/Object;

    iget-object p1, p0, Le3/h;->f:Le3/g;

    iget v0, p1, Le3/g;->a:I

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Le3/g;->get(I)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getNewListSize()I
    .locals 1

    iget v0, p0, Le3/h;->h:I

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget v0, p0, Le3/h;->g:I

    return v0
.end method
