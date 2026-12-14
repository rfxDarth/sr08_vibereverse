.class public Lcom/autonavi/aps/protocol/aps/common/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BLcom/autonavi/aps/protocol/aps/common/enums/Version;Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;Lcom/autonavi/aps/protocol/aps/authority/a;)[B
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/common/e/e;->b([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->fromString(Ljava/lang/String;)Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    move-result-object v0

    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->XML:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/common/e/f;->a([B)[B

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/autonavi/aps/protocol/aps/authority/a;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->BIN:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/autonavi/aps/protocol/aps/authority/a;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->JSON:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/autonavi/aps/protocol/aps/authority/a;->a()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([B[B)[B

    move-result-object p0

    :cond_5
    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->f()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lcom/autonavi/aps/protocol/aps/common/e/f;->a([B)[B

    move-result-object p0

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;->PB:Lcom/autonavi/aps/protocol/aps/response/model/vo/fields/FormatType;

    if-ne v0, v1, :cond_7

    invoke-virtual {p2}, Lcom/autonavi/aps/protocol/aps/response/model/b/a$a;->b()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3}, Lcom/autonavi/aps/protocol/aps/authority/a;->a()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p0, p1}, Lcom/autonavi/aps/protocol/aps/common/e/i;->a([B[B)[B

    move-result-object p0

    :cond_7
    :goto_0
    return-object p0
.end method
