.class public final enum Le/d/a$a$a;
.super Ljava/lang/Enum;
.source "Extractor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le/d/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Le/d/a$a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Le/d/a$a$a;

.field public static final enum CASHTAG:Le/d/a$a$a;

.field public static final enum HASHTAG:Le/d/a$a$a;

.field public static final enum MENTION:Le/d/a$a$a;

.field public static final enum URL:Le/d/a$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Le/d/a$a$a;

    const-string v1, "URL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le/d/a$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/d/a$a$a;->URL:Le/d/a$a$a;

    new-instance v0, Le/d/a$a$a;

    const-string v1, "HASHTAG"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Le/d/a$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/d/a$a$a;->HASHTAG:Le/d/a$a$a;

    new-instance v0, Le/d/a$a$a;

    const-string v1, "MENTION"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Le/d/a$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/d/a$a$a;->MENTION:Le/d/a$a$a;

    new-instance v0, Le/d/a$a$a;

    const-string v1, "CASHTAG"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Le/d/a$a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le/d/a$a$a;->CASHTAG:Le/d/a$a$a;

    const/4 v1, 0x4

    new-array v1, v1, [Le/d/a$a$a;

    .line 2
    sget-object v6, Le/d/a$a$a;->URL:Le/d/a$a$a;

    aput-object v6, v1, v2

    sget-object v2, Le/d/a$a$a;->HASHTAG:Le/d/a$a$a;

    aput-object v2, v1, v3

    sget-object v2, Le/d/a$a$a;->MENTION:Le/d/a$a$a;

    aput-object v2, v1, v4

    aput-object v0, v1, v5

    sput-object v1, Le/d/a$a$a;->$VALUES:[Le/d/a$a$a;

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

.method public static valueOf(Ljava/lang/String;)Le/d/a$a$a;
    .locals 1

    .line 1
    const-class v0, Le/d/a$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le/d/a$a$a;

    return-object p0
.end method

.method public static values()[Le/d/a$a$a;
    .locals 1

    .line 1
    sget-object v0, Le/d/a$a$a;->$VALUES:[Le/d/a$a$a;

    invoke-virtual {v0}, [Le/d/a$a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le/d/a$a$a;

    return-object v0
.end method
