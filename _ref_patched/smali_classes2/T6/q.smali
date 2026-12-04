.class public final enum LT6/q;
.super Ljava/lang/Enum;
.source "FlowableInternalHelper.java"

# interfaces
.implements LN6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LT6/q;",
        ">;",
        "LN6/c<",
        "LO7/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LT6/q;

.field public static final enum INSTANCE:LT6/q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LT6/q;

    .line 2
    .line 3
    const-string v1, "INSTANCE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LT6/q;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LT6/q;->INSTANCE:LT6/q;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [LT6/q;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, LT6/q;->$VALUES:[LT6/q;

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

.method public static valueOf(Ljava/lang/String;)LT6/q;
    .locals 1

    .line 1
    const-class v0, LT6/q;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LT6/q;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LT6/q;
    .locals 1

    .line 1
    sget-object v0, LT6/q;->$VALUES:[LT6/q;

    .line 2
    .line 3
    invoke-virtual {v0}, [LT6/q;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LT6/q;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public accept(LO7/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    invoke-interface {p1, v0, v1}, LO7/c;->request(J)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, LO7/c;

    invoke-virtual {p0, p1}, LT6/q;->accept(LO7/c;)V

    return-void
.end method
