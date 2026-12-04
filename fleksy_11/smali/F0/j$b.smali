.class public final enum LF0/j$b;
.super Ljava/lang/Enum;
.source "ControlAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LF0/j$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LF0/j$b;

.field public static final enum FLUSH:LF0/j$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LF0/j$b;

    .line 2
    .line 3
    const-string v1, "FLUSH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LF0/j$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LF0/j$b;->FLUSH:LF0/j$b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [LF0/j$b;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, LF0/j$b;->$VALUES:[LF0/j$b;

    .line 17
    .line 18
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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LF0/j$b;
    .locals 1

    .line 1
    const-class v0, LF0/j$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LF0/j$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LF0/j$b;
    .locals 1

    .line 1
    sget-object v0, LF0/j$b;->$VALUES:[LF0/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [LF0/j$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LF0/j$b;

    .line 8
    .line 9
    return-object v0
.end method
