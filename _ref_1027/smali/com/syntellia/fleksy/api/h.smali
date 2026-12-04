.class public final enum Lcom/syntellia/fleksy/api/h;
.super Ljava/lang/Enum;
.source "FLEnums.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/api/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_TWITTER:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_TWITTER_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_URL:Lcom/syntellia/fleksy/api/h;

.field public static final enum FLTextFieldType_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_REGULAR_TEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_PASSWORD"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/h;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_URL"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_URL:Lcom/syntellia/fleksy/api/h;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_EMAIL_ADDRESS"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/h;

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_NO_SUGGESTIONS"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_USER_AC_OFF"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

    .line 7
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_TWITTER_USER_AC_OFF"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_TWITTER_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

    .line 8
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_NUMBERS"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/h;

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/api/h;

    const-string v1, "FLTextFieldType_TWITTER"

    const/16 v10, 0x8

    invoke-direct {v0, v1, v10}, Lcom/syntellia/fleksy/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_TWITTER:Lcom/syntellia/fleksy/api/h;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/syntellia/fleksy/api/h;

    .line 10
    sget-object v11, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

    aput-object v11, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_URL:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v5

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v6

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v7

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_TWITTER_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v8

    sget-object v2, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/h;

    aput-object v2, v1, v9

    aput-object v0, v1, v10

    sput-object v1, Lcom/syntellia/fleksy/api/h;->$VALUES:[Lcom/syntellia/fleksy/api/h;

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

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/api/h;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/api/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/api/h;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/api/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/h;->$VALUES:[Lcom/syntellia/fleksy/api/h;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/api/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/api/h;

    return-object v0
.end method
