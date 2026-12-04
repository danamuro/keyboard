.class abstract enum Le/b/a/b/h$d;
.super Ljava/lang/Enum;
.source "TypeToken.java"

# interfaces
.implements Lcom/google/common/base/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/b/a/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x440a
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/b/a/b/h$d;",
        ">;",
        "Lcom/google/common/base/j<",
        "Le/b/a/b/h<",
        "*>;>;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/b/a/b/h$d;

.field public static final enum IGNORE_TYPE_VARIABLE_OR_WILDCARD:Le/b/a/b/h$d;

.field public static final enum INTERFACE_ONLY:Le/b/a/b/h$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le/b/a/b/h$d$a;

    const-string v1, "IGNORE_TYPE_VARIABLE_OR_WILDCARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/b/a/b/h$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/h$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Le/b/a/b/h$d;

    .line 2
    new-instance v0, Le/b/a/b/h$d$b;

    const-string v1, "INTERFACE_ONLY"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Le/b/a/b/h$d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/b/a/b/h$d;->INTERFACE_ONLY:Le/b/a/b/h$d;

    const/4 v1, 0x2

    new-array v1, v1, [Le/b/a/b/h$d;

    .line 3
    sget-object v4, Le/b/a/b/h$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Le/b/a/b/h$d;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Le/b/a/b/h$d;->$VALUES:[Le/b/a/b/h$d;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILe/b/a/b/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le/b/a/b/h$d;
    .locals 1

    .line 1
    const-class v0, Le/b/a/b/h$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/b/a/b/h$d;

    return-object p0
.end method

.method public static values()[Le/b/a/b/h$d;
    .locals 1

    .line 1
    sget-object v0, Le/b/a/b/h$d;->$VALUES:[Le/b/a/b/h$d;

    invoke-virtual {v0}, [Le/b/a/b/h$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/b/a/b/h$d;

    return-object v0
.end method
