.class public final enum Lcom/example/blesdk/utils/WorkoutControlType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/blesdk/utils/WorkoutControlType;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lk7/h;

.field public static final enum Workout_Begin:Lcom/example/blesdk/utils/WorkoutControlType;

.field public static final enum Workout_Continue:Lcom/example/blesdk/utils/WorkoutControlType;

.field public static final enum Workout_Finish:Lcom/example/blesdk/utils/WorkoutControlType;

.field public static final enum Workout_Pause:Lcom/example/blesdk/utils/WorkoutControlType;

.field public static final synthetic a:[Lcom/example/blesdk/utils/WorkoutControlType;

.field public static final synthetic b:Lwj/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/example/blesdk/utils/WorkoutControlType;

    const-string v1, "Workout_Begin"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/example/blesdk/utils/WorkoutControlType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Begin:Lcom/example/blesdk/utils/WorkoutControlType;

    new-instance v1, Lcom/example/blesdk/utils/WorkoutControlType;

    const-string v2, "Workout_Continue"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/example/blesdk/utils/WorkoutControlType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Continue:Lcom/example/blesdk/utils/WorkoutControlType;

    new-instance v2, Lcom/example/blesdk/utils/WorkoutControlType;

    const-string v3, "Workout_Pause"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/example/blesdk/utils/WorkoutControlType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Pause:Lcom/example/blesdk/utils/WorkoutControlType;

    new-instance v3, Lcom/example/blesdk/utils/WorkoutControlType;

    const-string v4, "Workout_Finish"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/example/blesdk/utils/WorkoutControlType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Finish:Lcom/example/blesdk/utils/WorkoutControlType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/example/blesdk/utils/WorkoutControlType;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->a:[Lcom/example/blesdk/utils/WorkoutControlType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lwj/a;

    move-result-object v0

    sput-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->b:Lwj/a;

    new-instance v0, Lk7/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->Companion:Lk7/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/example/blesdk/utils/WorkoutControlType;->value:I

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

    sget-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->b:Lwj/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/blesdk/utils/WorkoutControlType;
    .locals 1

    const-class v0, Lcom/example/blesdk/utils/WorkoutControlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/blesdk/utils/WorkoutControlType;

    return-object p0
.end method

.method public static values()[Lcom/example/blesdk/utils/WorkoutControlType;
    .locals 1

    sget-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->a:[Lcom/example/blesdk/utils/WorkoutControlType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/blesdk/utils/WorkoutControlType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/example/blesdk/utils/WorkoutControlType;->value:I

    return v0
.end method

.method public final isInRunning()Z
    .locals 4

    sget-object v0, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Begin:Lcom/example/blesdk/utils/WorkoutControlType;

    iget v0, v0, Lcom/example/blesdk/utils/WorkoutControlType;->value:I

    sget-object v1, Lcom/example/blesdk/utils/WorkoutControlType;->Workout_Finish:Lcom/example/blesdk/utils/WorkoutControlType;

    iget v1, v1, Lcom/example/blesdk/utils/WorkoutControlType;->value:I

    iget v2, p0, Lcom/example/blesdk/utils/WorkoutControlType;->value:I

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method
