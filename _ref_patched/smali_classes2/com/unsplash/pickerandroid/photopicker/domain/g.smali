.class public final enum Lcom/unsplash/pickerandroid/photopicker/domain/g;
.super Ljava/lang/Enum;
.source "NetworkState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/unsplash/pickerandroid/photopicker/domain/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/unsplash/pickerandroid/photopicker/domain/g;

.field public static final enum FAILURE:Lcom/unsplash/pickerandroid/photopicker/domain/g;

.field public static final enum LOADING:Lcom/unsplash/pickerandroid/photopicker/domain/g;

.field public static final enum SUCCESS:Lcom/unsplash/pickerandroid/photopicker/domain/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 3
    .line 4
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 5
    .line 6
    const-string v2, "LOADING"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, Lcom/unsplash/pickerandroid/photopicker/domain/g;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;->LOADING:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 13
    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 17
    .line 18
    const-string v2, "SUCCESS"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/unsplash/pickerandroid/photopicker/domain/g;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;->SUCCESS:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 25
    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 29
    .line 30
    const-string v2, "FAILURE"

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v1, v2, v3}, Lcom/unsplash/pickerandroid/photopicker/domain/g;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/unsplash/pickerandroid/photopicker/domain/g;->FAILURE:Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 37
    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/g;->$VALUES:[Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 41
    .line 42
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/unsplash/pickerandroid/photopicker/domain/g;
    .locals 1

    .line 1
    const-class v0, Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/unsplash/pickerandroid/photopicker/domain/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/unsplash/pickerandroid/photopicker/domain/g;->$VALUES:[Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/unsplash/pickerandroid/photopicker/domain/g;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/unsplash/pickerandroid/photopicker/domain/g;

    .line 8
    .line 9
    return-object v0
.end method
