.class public Lcom/amap/api/col/3sl/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/api/col/3sl/n9$a;
    }
.end annotation


# static fields
.field private static a:Z = true

.field private static b:Z = true


# direct methods
.method private static a(Landroid/content/Context;ZZZ)Lcom/amap/api/col/3sl/n9$a;
    .locals 5

    .line 70
    new-instance v0, Lcom/amap/api/col/3sl/n9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/amap/api/col/3sl/n9$a;-><init>(B)V

    .line 71
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->b()Ljava/lang/String;

    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->a:Ljava/lang/String;

    .line 73
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->b:Ljava/lang/String;

    .line 74
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 75
    :cond_0
    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->c:Ljava/lang/String;

    .line 76
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->d:Ljava/lang/String;

    .line 77
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->e:Ljava/lang/String;

    .line 78
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->f:Ljava/lang/String;

    .line 79
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->g:Ljava/lang/String;

    .line 80
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->h:Ljava/lang/String;

    .line 81
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->i:Ljava/lang/String;

    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->j:Ljava/lang/String;

    .line 83
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->k:Ljava/lang/String;

    .line 84
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->l:Ljava/lang/String;

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->g(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->m:Ljava/lang/String;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->n(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->n:Ljava/lang/String;

    .line 87
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->o:Ljava/lang/String;

    .line 88
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->p:Ljava/lang/String;

    .line 89
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->q:Ljava/lang/String;

    .line 90
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->r:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 91
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->s:Ljava/lang/String;

    .line 92
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->t:Ljava/lang/String;

    goto :goto_0

    .line 93
    :cond_1
    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 94
    aget-object v1, v2, v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->s:Ljava/lang/String;

    const/4 v1, 0x1

    .line 95
    aget-object v1, v2, v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->t:Ljava/lang/String;

    .line 96
    :goto_0
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->u:Ljava/lang/String;

    .line 97
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 99
    iput-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->v:Ljava/lang/String;

    goto :goto_1

    .line 100
    :cond_2
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->v:Ljava/lang/String;

    .line 101
    :goto_1
    const-string v1, "aid="

    iput-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 102
    sget-boolean p2, Lcom/amap/api/col/3sl/ma;->b:Z

    if-nez p2, :cond_4

    :cond_3
    sget-boolean p2, Lcom/amap/api/col/3sl/ma;->c:Z

    if-eqz p2, :cond_5

    .line 103
    :cond_4
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 104
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    const-string v4, "|oaid="

    .line 106
    invoke-static {v1, v2, v4, p2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 107
    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 108
    :cond_5
    sget-object p2, Lcom/amap/api/col/3sl/o9;->t:Ljava/lang/String;

    .line 109
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    const-string v4, "|multiImeis="

    .line 111
    invoke-static {v1, v2, v4, p2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 112
    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 113
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    const-string v2, "|meid="

    .line 115
    invoke-static {p2, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 116
    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 117
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    const-string v2, "|serial="

    .line 118
    invoke-static {p2, v1, v2}, Lp8/f;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 119
    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 120
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_2

    .line 121
    :cond_8
    sget-object p2, Lcom/amap/api/col/3sl/o9;->e:Lcom/amap/api/col/3sl/o9$d;

    if-nez p2, :cond_9

    goto :goto_2

    .line 122
    :cond_9
    invoke-interface {p2}, Lcom/amap/api/col/3sl/o9$d;->a()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    goto :goto_3

    :catchall_0
    :goto_2
    move-object p2, v3

    .line 123
    :goto_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    const-string v4, "|adiuExtras="

    .line 125
    invoke-static {v1, v2, v4, p2}, Lcom/xksmart/xkllmagent/asr/b;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 126
    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 127
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|storage="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/api/col/3sl/o9;->d()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "|ram="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-static {p0}, Lcom/amap/api/col/3sl/o9;->q(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|arch="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-static {}, Lcom/amap/api/col/3sl/o9;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    .line 130
    invoke-static {}, Lcom/amap/api/col/3sl/oa;->a()Lcom/amap/api/col/3sl/na;

    move-result-object p2

    if-eqz p2, :cond_b

    .line 131
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/na;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 132
    invoke-virtual {p2}, Lcom/amap/api/col/3sl/na;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/amap/api/col/3sl/n9$a;->x:Ljava/lang/String;

    goto :goto_4

    .line 133
    :cond_b
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->x:Ljava/lang/String;

    :goto_4
    if-nez p1, :cond_c

    if-eqz p3, :cond_d

    .line 134
    :cond_c
    invoke-static {p0}, Lcom/amap/api/col/3sl/y9;->a(Landroid/content/Context;)Lcom/amap/api/col/3sl/y9;

    .line 135
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 136
    iput-object v3, v0, Lcom/amap/api/col/3sl/n9$a;->y:Ljava/lang/String;

    .line 137
    :cond_d
    sget-boolean p0, Lcom/amap/api/col/3sl/n9;->a:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/col/3sl/n9$a;->z:Ljava/lang/String;

    .line 138
    sget-boolean p0, Lcom/amap/api/col/3sl/n9;->b:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/amap/api/col/3sl/n9$a;->A:Ljava/lang/String;

    return-object v0
.end method

.method public static a()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/amap/api/col/3sl/k9;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    const-string v1, "1"

    .line 7
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v2, -0x2

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    const-string v2, "CI"

    const-string v3, "TS"

    .line 9
    invoke-static {v1, v2, v3}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-static {p0, v0, v0, v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;ZZZ)Lcom/amap/api/col/3sl/n9$a;

    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/n9$a;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/q9;->c([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string v0, "CI"

    const-string v1, "gCXi"

    .line 14
    invoke-static {p0, v0, v1}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ":"

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/amap/api/col/3sl/k9;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/amap/api/col/3sl/t9;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "CI"

    const-string p2, "Sco"

    .line 4
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V
    .locals 2

    .line 65
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0xff

    if-le v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    int-to-byte v0, v0

    .line 68
    :goto_0
    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->f(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;B[B)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 69
    new-array v0, p1, [B

    invoke-static {p0, p1, v0}, Lcom/amap/api/col/3sl/x9;->a(Ljava/io/ByteArrayOutputStream;B[B)V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/amap/api/col/3sl/n9;->b:Z

    return-void
.end method

.method private static a(Landroid/content/Context;Lcom/amap/api/col/3sl/n9$a;)[B
    .locals 6

    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 17
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 18
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 19
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 20
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 21
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 22
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 23
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 24
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 25
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 26
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 27
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 28
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 29
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 30
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 31
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 32
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 33
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 34
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 35
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 36
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 37
    invoke-static {v0, p0}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 38
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 39
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 40
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 41
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->x:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 42
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->y:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 43
    iget-object v1, p1, Lcom/amap/api/col/3sl/n9$a;->z:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 44
    iget-object p1, p1, Lcom/amap/api/col/3sl/n9$a;->A:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/amap/api/col/3sl/n9;->a(Ljava/io/ByteArrayOutputStream;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 46
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 47
    invoke-static {p1}, Lcom/amap/api/col/3sl/x9;->f([B)[B

    move-result-object p1

    .line 48
    invoke-static {}, Lcom/amap/api/col/3sl/x9;->a()Ljava/security/PublicKey;

    move-result-object v1

    .line 49
    array-length v2, p1

    const/16 v3, 0x75

    if-le v2, v3, :cond_0

    .line 50
    new-array v2, v3, [B

    const/4 v4, 0x0

    .line 51
    invoke-static {p1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    invoke-static {v2, v1}, Lcom/amap/api/col/3sl/q9;->a([BLjava/security/Key;)[B

    move-result-object v1

    .line 53
    array-length v2, p1

    add-int/lit8 v2, v2, 0xb

    new-array v2, v2, [B

    const/16 v5, 0x80

    .line 54
    invoke-static {v1, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    array-length v1, p1

    sub-int/2addr v1, v3

    invoke-static {p1, v3, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 56
    :cond_0
    invoke-static {p1, v1}, Lcom/amap/api/col/3sl/q9;->a([BLjava/security/Key;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v2

    :catchall_1
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2

    :catchall_2
    move-exception p1

    move-object v0, p0

    :goto_1
    :try_start_3
    const-string v1, "CI"

    const-string v2, "gzx"

    .line 59
    invoke-static {p1, v1, v2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_1

    .line 60
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-object p0

    :catchall_4
    move-exception p0

    if-eqz v0, :cond_2

    .line 62
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    :cond_2
    :goto_3
    throw p0
.end method

.method public static a(Landroid/content/Context;ZZ)[B
    .locals 1

    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, p1, p2, v0}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;ZZZ)Lcom/amap/api/col/3sl/n9$a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/amap/api/col/3sl/n9;->a(Landroid/content/Context;Lcom/amap/api/col/3sl/n9$a;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const-string p1, "CI"

    const-string p2, "gz"

    .line 11
    invoke-static {p0, p1, p2}, Lcom/amap/api/col/3sl/qa;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Z)V
    .locals 0

    sput-boolean p0, Lcom/amap/api/col/3sl/n9;->a:Z

    return-void
.end method
