.class public final enum Lcom/example/blesdk/blering/SendDataType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/blering/SendDataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADD_NOTIFY:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum GET_ACK:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum GET_DEL_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum GET_GET:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum OTHER:Lcom/example/blesdk/blering/SendDataType;

.field public static final enum SET_ACK:Lcom/example/blesdk/blering/SendDataType;

.field public static final synthetic a:[Lcom/example/blesdk/blering/SendDataType;

.field public static final synthetic b:Lwj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/example/blesdk/blering/SendDataType;

    const-string v1, "SET_ACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/example/blesdk/blering/SendDataType;->SET_ACK:Lcom/example/blesdk/blering/SendDataType;

    new-instance v1, Lcom/example/blesdk/blering/SendDataType;

    const-string v2, "GET_ACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/example/blesdk/blering/SendDataType;->GET_ACK:Lcom/example/blesdk/blering/SendDataType;

    new-instance v2, Lcom/example/blesdk/blering/SendDataType;

    const-string v3, "GET_DEL_GET_DEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/example/blesdk/blering/SendDataType;->GET_DEL_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v3, Lcom/example/blesdk/blering/SendDataType;

    const-string v4, "GET_GET_DEL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/example/blesdk/blering/SendDataType;->GET_GET_DEL:Lcom/example/blesdk/blering/SendDataType;

    new-instance v4, Lcom/example/blesdk/blering/SendDataType;

    const-string v5, "GET_GET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/example/blesdk/blering/SendDataType;->GET_GET:Lcom/example/blesdk/blering/SendDataType;

    new-instance v5, Lcom/example/blesdk/blering/SendDataType;

    const-string v6, "ADD_NOTIFY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/example/blesdk/blering/SendDataType;->ADD_NOTIFY:Lcom/example/blesdk/blering/SendDataType;

    new-instance v6, Lcom/example/blesdk/blering/SendDataType;

    const-string v7, "OTHER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/example/blesdk/blering/SendDataType;->OTHER:Lcom/example/blesdk/blering/SendDataType;

    filled-new-array/range {v0 .. v6}, [Lcom/example/blesdk/blering/SendDataType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/SendDataType;->a:[Lcom/example/blesdk/blering/SendDataType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/blering/SendDataType;->b:Lwj/a;

    return-void
.end method

.method public static getEntries()Lwj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwj/a;"
        }
    .end annotation

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/blering/SendDataType;
    .locals 1

    const-class v0, Lcom/example/blesdk/blering/SendDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/blering/SendDataType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/blering/SendDataType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/blering/SendDataType;->a:[Lcom/example/blesdk/blering/SendDataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/blering/SendDataType;

    return-object v0
.end method
