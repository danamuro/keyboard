.class public final enum Lio/reactivex/z/j/e;
.super Ljava/lang/Enum;
.source "ErrorMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/z/j/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/z/j/e;

.field public static final enum BOUNDARY:Lio/reactivex/z/j/e;

.field public static final enum END:Lio/reactivex/z/j/e;

.field public static final enum IMMEDIATE:Lio/reactivex/z/j/e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/reactivex/z/j/e;

    const-string v1, "IMMEDIATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/reactivex/z/j/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/reactivex/z/j/e;->IMMEDIATE:Lio/reactivex/z/j/e;

    .line 2
    new-instance v0, Lio/reactivex/z/j/e;

    const-string v1, "BOUNDARY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lio/reactivex/z/j/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/reactivex/z/j/e;->BOUNDARY:Lio/reactivex/z/j/e;

    .line 3
    new-instance v0, Lio/reactivex/z/j/e;

    const-string v1, "END"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lio/reactivex/z/j/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/reactivex/z/j/e;->END:Lio/reactivex/z/j/e;

    const/4 v1, 0x3

    new-array v1, v1, [Lio/reactivex/z/j/e;

    .line 4
    sget-object v5, Lio/reactivex/z/j/e;->IMMEDIATE:Lio/reactivex/z/j/e;

    aput-object v5, v1, v2

    sget-object v2, Lio/reactivex/z/j/e;->BOUNDARY:Lio/reactivex/z/j/e;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Lio/reactivex/z/j/e;->$VALUES:[Lio/reactivex/z/j/e;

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

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/z/j/e;
    .locals 1

    .line 1
    const-class v0, Lio/reactivex/z/j/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/reactivex/z/j/e;

    return-object p0
.end method

.method public static values()[Lio/reactivex/z/j/e;
    .locals 1

    .line 1
    sget-object v0, Lio/reactivex/z/j/e;->$VALUES:[Lio/reactivex/z/j/e;

    invoke-virtual {v0}, [Lio/reactivex/z/j/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/z/j/e;

    return-object v0
.end method
