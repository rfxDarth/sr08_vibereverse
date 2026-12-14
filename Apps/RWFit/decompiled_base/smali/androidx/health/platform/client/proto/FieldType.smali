.class public final enum Landroidx/health/platform/client/proto/FieldType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/health/platform/client/proto/FieldType$Collection;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/health/platform/client/proto/FieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BOOL:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum BOOL_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum BOOL_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum BYTES:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum BYTES_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum DOUBLE:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum DOUBLE_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum DOUBLE_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum ENUM:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum ENUM_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum ENUM_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED32:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED32_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED64:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED64_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FIXED64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FLOAT:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FLOAT_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum FLOAT_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum GROUP:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum GROUP_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT32:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT32_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT64:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT64_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum INT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum MAP:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum MESSAGE:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum MESSAGE_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED32:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED32_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED64:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED64_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SFIXED64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT32:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT32_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT64:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT64_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum SINT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum STRING:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum STRING_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT32:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT32_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT64:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT64_LIST:Landroidx/health/platform/client/proto/FieldType;

.field public static final enum UINT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

.field public static final a:[Landroidx/health/platform/client/proto/FieldType;

.field public static final b:[Ljava/lang/reflect/Type;

.field public static final synthetic c:[Landroidx/health/platform/client/proto/FieldType;


# instance fields
.field private final collection:Landroidx/health/platform/client/proto/FieldType$Collection;

.field private final elementType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final id:I

.field private final javaType:Landroidx/health/platform/client/proto/JavaType;

.field private final primitiveScalar:Z


# direct methods
.method static constructor <clinit>()V
    .locals 86

    new-instance v0, Landroidx/health/platform/client/proto/FieldType;

    sget-object v5, Landroidx/health/platform/client/proto/FieldType$Collection;->SCALAR:Landroidx/health/platform/client/proto/FieldType$Collection;

    sget-object v11, Landroidx/health/platform/client/proto/JavaType;->DOUBLE:Landroidx/health/platform/client/proto/JavaType;

    const-string v1, "DOUBLE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v5

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object v5, v4

    sput-object v0, Landroidx/health/platform/client/proto/FieldType;->DOUBLE:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v17, Landroidx/health/platform/client/proto/JavaType;->FLOAT:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "FLOAT"

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v6, v17

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v18, v1

    sput-object v18, Landroidx/health/platform/client/proto/FieldType;->FLOAT:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v24, Landroidx/health/platform/client/proto/JavaType;->LONG:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "INT64"

    const/4 v3, 0x2

    const/4 v4, 0x2

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v25, v1

    sput-object v25, Landroidx/health/platform/client/proto/FieldType;->INT64:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/4 v3, 0x3

    const/4 v4, 0x3

    const-string v2, "UINT64"

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v26, v1

    sput-object v26, Landroidx/health/platform/client/proto/FieldType;->UINT64:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v32, Landroidx/health/platform/client/proto/JavaType;->INT:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "INT32"

    const/4 v3, 0x4

    const/4 v4, 0x4

    move-object/from16 v6, v32

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v33, v1

    sput-object v33, Landroidx/health/platform/client/proto/FieldType;->INT32:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/4 v3, 0x5

    const/4 v4, 0x5

    const-string v2, "FIXED64"

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v34, v1

    sput-object v34, Landroidx/health/platform/client/proto/FieldType;->FIXED64:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/4 v3, 0x6

    const/4 v4, 0x6

    const-string v2, "FIXED32"

    move-object/from16 v6, v32

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v35, v1

    sput-object v35, Landroidx/health/platform/client/proto/FieldType;->FIXED32:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v41, Landroidx/health/platform/client/proto/JavaType;->BOOLEAN:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "BOOL"

    const/4 v3, 0x7

    const/4 v4, 0x7

    move-object/from16 v6, v41

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v42, v1

    sput-object v42, Landroidx/health/platform/client/proto/FieldType;->BOOL:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v48, Landroidx/health/platform/client/proto/JavaType;->STRING:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "STRING"

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object/from16 v6, v48

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v49, v1

    sput-object v49, Landroidx/health/platform/client/proto/FieldType;->STRING:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v6, Landroidx/health/platform/client/proto/JavaType;->MESSAGE:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "MESSAGE"

    const/16 v3, 0x9

    const/16 v4, 0x9

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v56, v1

    move-object/from16 v55, v6

    sput-object v56, Landroidx/health/platform/client/proto/FieldType;->MESSAGE:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v6, Landroidx/health/platform/client/proto/JavaType;->BYTE_STRING:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "BYTES"

    const/16 v3, 0xa

    const/16 v4, 0xa

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v63, v1

    move-object/from16 v62, v6

    sput-object v63, Landroidx/health/platform/client/proto/FieldType;->BYTES:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0xb

    const/16 v4, 0xb

    const-string v2, "UINT32"

    move-object/from16 v6, v32

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v64, v1

    sput-object v64, Landroidx/health/platform/client/proto/FieldType;->UINT32:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    sget-object v70, Landroidx/health/platform/client/proto/JavaType;->ENUM:Landroidx/health/platform/client/proto/JavaType;

    const-string v2, "ENUM"

    const/16 v3, 0xc

    const/16 v4, 0xc

    move-object/from16 v6, v70

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v71, v1

    sput-object v71, Landroidx/health/platform/client/proto/FieldType;->ENUM:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0xd

    const/16 v4, 0xd

    const-string v2, "SFIXED32"

    move-object/from16 v6, v32

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v72, v1

    sput-object v72, Landroidx/health/platform/client/proto/FieldType;->SFIXED32:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0xe

    const/16 v4, 0xe

    const-string v2, "SFIXED64"

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v73, v1

    sput-object v73, Landroidx/health/platform/client/proto/FieldType;->SFIXED64:Landroidx/health/platform/client/proto/FieldType;

    new-instance v16, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0xf

    const/16 v4, 0xf

    const-string v2, "SINT32"

    move-object/from16 v1, v16

    move-object/from16 v6, v32

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v74, v1

    sput-object v74, Landroidx/health/platform/client/proto/FieldType;->SINT32:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0x10

    const/16 v4, 0x10

    const-string v2, "SINT64"

    move-object/from16 v6, v24

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v75, v1

    sput-object v75, Landroidx/health/platform/client/proto/FieldType;->SINT64:Landroidx/health/platform/client/proto/FieldType;

    new-instance v1, Landroidx/health/platform/client/proto/FieldType;

    const/16 v3, 0x11

    const/16 v4, 0x11

    const-string v2, "GROUP"

    move-object/from16 v6, v55

    invoke-direct/range {v1 .. v6}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v1, Landroidx/health/platform/client/proto/FieldType;->GROUP:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    sget-object v23, Landroidx/health/platform/client/proto/FieldType$Collection;->VECTOR:Landroidx/health/platform/client/proto/FieldType$Collection;

    const-string v7, "DOUBLE_LIST"

    const/16 v8, 0x12

    const/16 v9, 0x12

    move-object/from16 v6, v19

    move-object/from16 v10, v23

    invoke-direct/range {v6 .. v11}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object v2, v6

    sput-object v2, Landroidx/health/platform/client/proto/FieldType;->DOUBLE_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v20, Landroidx/health/platform/client/proto/FieldType;

    const/16 v14, 0x13

    const/16 v15, 0x13

    const-string v13, "FLOAT_LIST"

    move-object/from16 v12, v20

    move-object/from16 v16, v23

    invoke-direct/range {v12 .. v17}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object v3, v12

    sput-object v3, Landroidx/health/platform/client/proto/FieldType;->FLOAT_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x14

    const/16 v22, 0x14

    const-string v20, "INT64_LIST"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v4, v19

    sput-object v4, Landroidx/health/platform/client/proto/FieldType;->INT64_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x15

    const/16 v22, 0x15

    const-string v20, "UINT64_LIST"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v5, v19

    sput-object v5, Landroidx/health/platform/client/proto/FieldType;->UINT64_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x16

    const/16 v30, 0x16

    const-string v28, "INT32_LIST"

    move-object/from16 v31, v23

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v76, v27

    sput-object v76, Landroidx/health/platform/client/proto/FieldType;->INT32_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x17

    const/16 v22, 0x17

    const-string v20, "FIXED64_LIST"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v77, v19

    sput-object v77, Landroidx/health/platform/client/proto/FieldType;->FIXED64_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x18

    const/16 v30, 0x18

    const-string v28, "FIXED32_LIST"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v78, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v27

    sput-object v25, Landroidx/health/platform/client/proto/FieldType;->FIXED32_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v36, Landroidx/health/platform/client/proto/FieldType;

    const/16 v38, 0x19

    const/16 v39, 0x19

    const-string v37, "BOOL_LIST"

    move-object/from16 v40, v23

    invoke-direct/range {v36 .. v41}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v79, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v36

    sput-object v26, Landroidx/health/platform/client/proto/FieldType;->BOOL_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v43, Landroidx/health/platform/client/proto/FieldType;

    const/16 v45, 0x1a

    const/16 v46, 0x1a

    const-string v44, "STRING_LIST"

    move-object/from16 v47, v23

    invoke-direct/range {v43 .. v48}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v43, Landroidx/health/platform/client/proto/FieldType;->STRING_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v50, Landroidx/health/platform/client/proto/FieldType;

    const/16 v52, 0x1b

    const/16 v53, 0x1b

    const-string v51, "MESSAGE_LIST"

    move-object/from16 v54, v23

    invoke-direct/range {v50 .. v55}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v44, v50

    sput-object v44, Landroidx/health/platform/client/proto/FieldType;->MESSAGE_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v57, Landroidx/health/platform/client/proto/FieldType;

    const/16 v59, 0x1c

    const/16 v60, 0x1c

    const-string v58, "BYTES_LIST"

    move-object/from16 v61, v23

    invoke-direct/range {v57 .. v62}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v57, Landroidx/health/platform/client/proto/FieldType;->BYTES_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x1d

    const/16 v30, 0x1d

    const-string v28, "UINT32_LIST"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v45, v27

    sput-object v45, Landroidx/health/platform/client/proto/FieldType;->UINT32_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v65, Landroidx/health/platform/client/proto/FieldType;

    const/16 v67, 0x1e

    const/16 v68, 0x1e

    const-string v66, "ENUM_LIST"

    move-object/from16 v69, v23

    invoke-direct/range {v65 .. v70}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v46, v65

    sput-object v46, Landroidx/health/platform/client/proto/FieldType;->ENUM_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x1f

    const/16 v30, 0x1f

    const-string v28, "SFIXED32_LIST"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v47, v27

    sput-object v47, Landroidx/health/platform/client/proto/FieldType;->SFIXED32_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x20

    const/16 v22, 0x20

    const-string v20, "SFIXED64_LIST"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v48, v5

    move-object/from16 v5, v33

    move-object/from16 v33, v19

    sput-object v33, Landroidx/health/platform/client/proto/FieldType;->SFIXED64_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x21

    const/16 v30, 0x21

    const-string v28, "SINT32_LIST"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v58, v34

    move-object/from16 v34, v27

    sput-object v34, Landroidx/health/platform/client/proto/FieldType;->SINT32_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x22

    const/16 v22, 0x22

    const-string v20, "SINT64_LIST"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v59, v35

    move-object/from16 v35, v19

    sput-object v35, Landroidx/health/platform/client/proto/FieldType;->SINT64_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v36, Landroidx/health/platform/client/proto/FieldType;

    sget-object v23, Landroidx/health/platform/client/proto/FieldType$Collection;->PACKED_VECTOR:Landroidx/health/platform/client/proto/FieldType$Collection;

    const-string v7, "DOUBLE_LIST_PACKED"

    const/16 v8, 0x23

    const/16 v9, 0x23

    move-object/from16 v10, v23

    move-object/from16 v6, v36

    invoke-direct/range {v6 .. v11}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v6, Landroidx/health/platform/client/proto/FieldType;->DOUBLE_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v37, Landroidx/health/platform/client/proto/FieldType;

    const/16 v14, 0x24

    const/16 v15, 0x24

    const-string v13, "FLOAT_LIST_PACKED"

    move-object/from16 v16, v23

    move-object/from16 v12, v37

    invoke-direct/range {v12 .. v17}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v12, Landroidx/health/platform/client/proto/FieldType;->FLOAT_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x25

    const/16 v22, 0x25

    const-string v20, "INT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v7, v19

    sput-object v7, Landroidx/health/platform/client/proto/FieldType;->INT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x26

    const/16 v22, 0x26

    const-string v20, "UINT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v8, v19

    sput-object v8, Landroidx/health/platform/client/proto/FieldType;->UINT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v40, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x27

    const/16 v30, 0x27

    const-string v28, "INT32_LIST_PACKED"

    move-object/from16 v31, v23

    move-object/from16 v27, v40

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v9, v27

    sput-object v9, Landroidx/health/platform/client/proto/FieldType;->INT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x28

    const/16 v22, 0x28

    const-string v20, "FIXED64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v10, v19

    sput-object v10, Landroidx/health/platform/client/proto/FieldType;->FIXED64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x29

    const/16 v30, 0x29

    const-string v28, "FIXED32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object v11, v8

    move-object/from16 v8, v42

    move-object/from16 v42, v27

    sput-object v42, Landroidx/health/platform/client/proto/FieldType;->FIXED32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v36, Landroidx/health/platform/client/proto/FieldType;

    const/16 v38, 0x2a

    const/16 v39, 0x2a

    const-string v37, "BOOL_LIST_PACKED"

    move-object/from16 v40, v23

    invoke-direct/range {v36 .. v41}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v36, Landroidx/health/platform/client/proto/FieldType;->BOOL_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x2b

    const/16 v30, 0x2b

    const-string v28, "UINT32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v13, v44

    move-object/from16 v44, v27

    sput-object v44, Landroidx/health/platform/client/proto/FieldType;->UINT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v65, Landroidx/health/platform/client/proto/FieldType;

    const/16 v67, 0x2c

    const/16 v68, 0x2c

    const-string v66, "ENUM_LIST_PACKED"

    move-object/from16 v69, v23

    invoke-direct/range {v65 .. v70}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v65, Landroidx/health/platform/client/proto/FieldType;->ENUM_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x2d

    const/16 v30, 0x2d

    const-string v28, "SFIXED32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v14, v46

    move-object/from16 v46, v27

    sput-object v46, Landroidx/health/platform/client/proto/FieldType;->SFIXED32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x2e

    const/16 v22, 0x2e

    const-string v20, "SFIXED64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    move-object/from16 v15, v47

    move-object/from16 v47, v19

    sput-object v47, Landroidx/health/platform/client/proto/FieldType;->SFIXED64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v27, Landroidx/health/platform/client/proto/FieldType;

    const/16 v29, 0x2f

    const/16 v30, 0x2f

    const-string v28, "SINT32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v27, Landroidx/health/platform/client/proto/FieldType;->SINT32_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v19, Landroidx/health/platform/client/proto/FieldType;

    const/16 v21, 0x30

    const/16 v22, 0x30

    const-string v20, "SINT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v19, Landroidx/health/platform/client/proto/FieldType;->SINT64_LIST_PACKED:Landroidx/health/platform/client/proto/FieldType;

    new-instance v50, Landroidx/health/platform/client/proto/FieldType;

    const/16 v52, 0x31

    const/16 v53, 0x31

    const-string v51, "GROUP_LIST"

    invoke-direct/range {v50 .. v55}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v50, Landroidx/health/platform/client/proto/FieldType;->GROUP_LIST:Landroidx/health/platform/client/proto/FieldType;

    new-instance v80, Landroidx/health/platform/client/proto/FieldType;

    sget-object v84, Landroidx/health/platform/client/proto/FieldType$Collection;->MAP:Landroidx/health/platform/client/proto/FieldType$Collection;

    sget-object v85, Landroidx/health/platform/client/proto/JavaType;->VOID:Landroidx/health/platform/client/proto/JavaType;

    const-string v81, "MAP"

    const/16 v82, 0x32

    const/16 v83, 0x32

    invoke-direct/range {v80 .. v85}, Landroidx/health/platform/client/proto/FieldType;-><init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V

    sput-object v80, Landroidx/health/platform/client/proto/FieldType;->MAP:Landroidx/health/platform/client/proto/FieldType;

    move-object/from16 v38, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v39, v11

    move-object/from16 v37, v12

    move-object/from16 v28, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v30, v45

    move-object/from16 v22, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v56

    move-object/from16 v29, v57

    move-object/from16 v7, v59

    move-object/from16 v11, v63

    move-object/from16 v12, v64

    move-object/from16 v45, v65

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v15, v73

    move-object/from16 v16, v74

    move-object/from16 v17, v75

    move-object/from16 v23, v76

    move-object/from16 v24, v77

    move-object/from16 v20, v78

    move-object/from16 v21, v79

    move-object/from16 v51, v80

    move-object/from16 v49, v19

    move-object/from16 v48, v27

    move-object/from16 v27, v43

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    move-object/from16 v43, v36

    move-object/from16 v18, v1

    move-object/from16 v36, v6

    move-object/from16 v6, v58

    move-object v1, v0

    filled-new-array/range {v1 .. v51}, [Landroidx/health/platform/client/proto/FieldType;

    move-result-object v0

    sput-object v0, Landroidx/health/platform/client/proto/FieldType;->c:[Landroidx/health/platform/client/proto/FieldType;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/reflect/Type;

    sput-object v1, Landroidx/health/platform/client/proto/FieldType;->b:[Ljava/lang/reflect/Type;

    invoke-static {}, Landroidx/health/platform/client/proto/FieldType;->values()[Landroidx/health/platform/client/proto/FieldType;

    move-result-object v1

    array-length v2, v1

    new-array v2, v2, [Landroidx/health/platform/client/proto/FieldType;

    sput-object v2, Landroidx/health/platform/client/proto/FieldType;->a:[Landroidx/health/platform/client/proto/FieldType;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_0

    aget-object v3, v1, v0

    sget-object v4, Landroidx/health/platform/client/proto/FieldType;->a:[Landroidx/health/platform/client/proto/FieldType;

    iget v5, v3, Landroidx/health/platform/client/proto/FieldType;->id:I

    aput-object v3, v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroidx/health/platform/client/proto/FieldType$Collection;Landroidx/health/platform/client/proto/JavaType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/health/platform/client/proto/FieldType;->id:I

    iput-object p4, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    iput-object p5, p0, Landroidx/health/platform/client/proto/FieldType;->javaType:Landroidx/health/platform/client/proto/JavaType;

    sget-object p1, Landroidx/health/platform/client/proto/i1;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/health/platform/client/proto/FieldType;->elementType:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Landroidx/health/platform/client/proto/JavaType;->getBoxedType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/proto/FieldType;->elementType:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Landroidx/health/platform/client/proto/JavaType;->getBoxedType()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Landroidx/health/platform/client/proto/FieldType;->elementType:Ljava/lang/Class;

    :goto_0
    sget-object p1, Landroidx/health/platform/client/proto/FieldType$Collection;->SCALAR:Landroidx/health/platform/client/proto/FieldType$Collection;

    if-ne p4, p1, :cond_2

    sget-object p1, Landroidx/health/platform/client/proto/i1;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p1, p1, p4

    if-eq p1, p3, :cond_2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    iput-boolean p3, p0, Landroidx/health/platform/client/proto/FieldType;->primitiveScalar:Z

    return-void
.end method

.method public static forId(I)Landroidx/health/platform/client/proto/FieldType;
    .locals 2

    if-ltz p0, :cond_1

    sget-object v0, Landroidx/health/platform/client/proto/FieldType;->a:[Landroidx/health/platform/client/proto/FieldType;

    array-length v1, v0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-object p0, v0, p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/health/platform/client/proto/FieldType;
    .locals 1

    const-class v0, Landroidx/health/platform/client/proto/FieldType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/health/platform/client/proto/FieldType;

    return-object p0
.end method

.method public static values()[Landroidx/health/platform/client/proto/FieldType;
    .locals 1

    sget-object v0, Landroidx/health/platform/client/proto/FieldType;->c:[Landroidx/health/platform/client/proto/FieldType;

    invoke-virtual {v0}, [Landroidx/health/platform/client/proto/FieldType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/health/platform/client/proto/FieldType;

    return-object v0
.end method


# virtual methods
.method public getJavaType()Landroidx/health/platform/client/proto/JavaType;
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->javaType:Landroidx/health/platform/client/proto/JavaType;

    return-object v0
.end method

.method public id()I
    .locals 1

    iget v0, p0, Landroidx/health/platform/client/proto/FieldType;->id:I

    return v0
.end method

.method public isList()Z
    .locals 1

    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/FieldType$Collection;->isList()Z

    move-result v0

    return v0
.end method

.method public isMap()Z
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    sget-object v1, Landroidx/health/platform/client/proto/FieldType$Collection;->MAP:Landroidx/health/platform/client/proto/FieldType$Collection;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPacked()Z
    .locals 2

    sget-object v0, Landroidx/health/platform/client/proto/FieldType$Collection;->PACKED_VECTOR:Landroidx/health/platform/client/proto/FieldType$Collection;

    iget-object v1, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isPrimitiveScalar()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/health/platform/client/proto/FieldType;->primitiveScalar:Z

    return v0
.end method

.method public isScalar()Z
    .locals 2

    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    sget-object v1, Landroidx/health/platform/client/proto/FieldType$Collection;->SCALAR:Landroidx/health/platform/client/proto/FieldType$Collection;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isValidForField(Ljava/lang/reflect/Field;)Z
    .locals 10

    sget-object v0, Landroidx/health/platform/client/proto/FieldType$Collection;->VECTOR:Landroidx/health/platform/client/proto/FieldType$Collection;

    iget-object v1, p0, Landroidx/health/platform/client/proto/FieldType;->collection:Landroidx/health/platform/client/proto/FieldType$Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Landroidx/health/platform/client/proto/FieldType;->javaType:Landroidx/health/platform/client/proto/JavaType;

    invoke-virtual {v1}, Landroidx/health/platform/client/proto/JavaType;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/reflect/ParameterizedType;

    sget-object v3, Landroidx/health/platform/client/proto/FieldType;->b:[Ljava/lang/reflect/Type;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    :goto_0
    const-class v1, Ljava/util/List;

    if-eq v0, v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_1

    move-object v8, v7

    check-cast v8, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v8}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3

    move-object v4, v7

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_9

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    move v4, v2

    :goto_3
    array-length v5, v1

    if-ge v4, v5, :cond_8

    aget-object v5, v1, v4

    instance-of v6, v5, Ljava/lang/reflect/TypeVariable;

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v6

    array-length v8, p1

    array-length v9, v6

    if-ne v8, v9, :cond_6

    move v8, v2

    :goto_4
    array-length v9, v6

    if-ge v8, v9, :cond_5

    aget-object v9, v6, v8

    if-ne v5, v9, :cond_4

    aget-object v5, p1, v8

    aput-object v5, v1, v4

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to find replacement for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Type array mismatch"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    move-object p1, v1

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p1

    array-length v4, p1

    move v5, v2

    :goto_6
    if-ge v5, v4, :cond_b

    aget-object v6, p1, v5

    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_a

    move-object p1, v3

    move-object v0, v6

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    :cond_c
    move-object p1, v3

    goto/16 :goto_0

    :cond_d
    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    aget-object p1, p1, v2

    instance-of v0, p1, Ljava/lang/Class;

    if-nez v0, :cond_e

    return v1

    :cond_e
    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->elementType:Ljava/lang/Class;

    check-cast p1, Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1

    :cond_f
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to identify parameter type for List<T>"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    iget-object v0, p0, Landroidx/health/platform/client/proto/FieldType;->javaType:Landroidx/health/platform/client/proto/JavaType;

    invoke-virtual {v0}, Landroidx/health/platform/client/proto/JavaType;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method
