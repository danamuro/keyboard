.class public final enum Lcom/airbnb/lottie/s/j/h$a;
.super Ljava/lang/Enum;
.source "MergePaths.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/s/j/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/s/j/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/s/j/h$a;

.field public static final enum Add:Lcom/airbnb/lottie/s/j/h$a;

.field public static final enum ExcludeIntersections:Lcom/airbnb/lottie/s/j/h$a;

.field public static final enum Intersect:Lcom/airbnb/lottie/s/j/h$a;

.field public static final enum Merge:Lcom/airbnb/lottie/s/j/h$a;

.field public static final enum Subtract:Lcom/airbnb/lottie/s/j/h$a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/j/h$a;

    const-string v1, "Merge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/s/j/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/h$a;->Merge:Lcom/airbnb/lottie/s/j/h$a;

    .line 2
    new-instance v0, Lcom/airbnb/lottie/s/j/h$a;

    const-string v1, "Add"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/airbnb/lottie/s/j/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/h$a;->Add:Lcom/airbnb/lottie/s/j/h$a;

    .line 3
    new-instance v0, Lcom/airbnb/lottie/s/j/h$a;

    const-string v1, "Subtract"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/airbnb/lottie/s/j/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/h$a;->Subtract:Lcom/airbnb/lottie/s/j/h$a;

    .line 4
    new-instance v0, Lcom/airbnb/lottie/s/j/h$a;

    const-string v1, "Intersect"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/airbnb/lottie/s/j/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/h$a;->Intersect:Lcom/airbnb/lottie/s/j/h$a;

    .line 5
    new-instance v0, Lcom/airbnb/lottie/s/j/h$a;

    const-string v1, "ExcludeIntersections"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/airbnb/lottie/s/j/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/s/j/h$a;->ExcludeIntersections:Lcom/airbnb/lottie/s/j/h$a;

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/airbnb/lottie/s/j/h$a;

    .line 6
    sget-object v7, Lcom/airbnb/lottie/s/j/h$a;->Merge:Lcom/airbnb/lottie/s/j/h$a;

    aput-object v7, v1, v2

    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Add:Lcom/airbnb/lottie/s/j/h$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Subtract:Lcom/airbnb/lottie/s/j/h$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/airbnb/lottie/s/j/h$a;->Intersect:Lcom/airbnb/lottie/s/j/h$a;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    sput-object v1, Lcom/airbnb/lottie/s/j/h$a;->$VALUES:[Lcom/airbnb/lottie/s/j/h$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/s/j/h$a;
    .locals 1

    .line 1
    const-class v0, Lcom/airbnb/lottie/s/j/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/s/j/h$a;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/s/j/h$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/airbnb/lottie/s/j/h$a;->$VALUES:[Lcom/airbnb/lottie/s/j/h$a;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/s/j/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/s/j/h$a;

    return-object v0
.end method
