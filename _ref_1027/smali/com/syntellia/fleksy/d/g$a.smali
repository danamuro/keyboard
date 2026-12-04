.class final enum Lcom/syntellia/fleksy/d/g$a;
.super Ljava/lang/Enum;
.source "Properties.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/syntellia/fleksy/d/g$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/syntellia/fleksy/d/g$a;

.field public static final enum EMOJI_SENT:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum GIFS_SHARED:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum GIFS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum GIFS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum GIFS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum STICKERS_SHARED:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum STICKERS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum STICKERS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum STICKERS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum SWIPE_LEFT:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum SWIPE_RIGHT:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum TAP_BACKSPACE:Lcom/syntellia/fleksy/d/g$a;

.field public static final enum TAP_SPACEBAR:Lcom/syntellia/fleksy/d/g$a;


# instance fields
.field public final prefKey:Ljava/lang/String;

.field public final propertyKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "GIFS_SHARED"

    const/4 v2, 0x0

    const-string v3, "shared_gifs"

    const-string v4, "gifs_shared_count"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "GIFS_SHARED_CC"

    const/4 v3, 0x1

    const-string v4, "shared_gifs_direct"

    const-string v5, "gifs_shared_cc_count"

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "GIFS_SHARED_LINK"

    const/4 v4, 0x2

    const-string v5, "shared_gifs_link"

    const-string v6, "gifs_shared_link_count"

    invoke-direct {v0, v1, v4, v5, v6}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "GIFS_SHARED_LEGACY"

    const/4 v5, 0x3

    const-string v6, "shared_gifs_legacy"

    const-string v7, "gifs_shared_legacy_count"

    invoke-direct {v0, v1, v5, v6, v7}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "STICKERS_SHARED"

    const/4 v6, 0x4

    const-string v7, "shared_stickers"

    const-string v8, "stickers_shared_count"

    invoke-direct {v0, v1, v6, v7, v8}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    .line 6
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "STICKERS_SHARED_CC"

    const/4 v7, 0x5

    const-string v8, "shared_stickers_direct"

    const-string v9, "stickers_shared_cc_count"

    invoke-direct {v0, v1, v7, v8, v9}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    .line 7
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "STICKERS_SHARED_LINK"

    const/4 v8, 0x6

    const-string v9, "shared_stickers_link"

    const-string v10, "stickers_shared_link_count"

    invoke-direct {v0, v1, v8, v9, v10}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    .line 8
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "STICKERS_SHARED_LEGACY"

    const/4 v9, 0x7

    const-string v10, "shared_stickers_legacy"

    const-string v11, "stickers_shared_legacy_count"

    invoke-direct {v0, v1, v9, v10, v11}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    .line 9
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "EMOJI_SENT"

    const/16 v10, 0x8

    const-string v11, "emoji_count"

    invoke-direct {v0, v1, v10, v11, v11}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->EMOJI_SENT:Lcom/syntellia/fleksy/d/g$a;

    .line 10
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "TAP_SPACEBAR"

    const/16 v11, 0x9

    const-string v12, "count_tap_spacebar"

    const-string v13, "tap_spacebar_count"

    invoke-direct {v0, v1, v11, v12, v13}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->TAP_SPACEBAR:Lcom/syntellia/fleksy/d/g$a;

    .line 11
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "TAP_BACKSPACE"

    const/16 v12, 0xa

    const-string v13, "count_tap_backspace"

    const-string v14, "tap_backspace_count"

    invoke-direct {v0, v1, v12, v13, v14}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->TAP_BACKSPACE:Lcom/syntellia/fleksy/d/g$a;

    .line 12
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "SWIPE_RIGHT"

    const/16 v13, 0xb

    const-string v14, "count_swipe_right"

    const-string v15, "swipe_right_count"

    invoke-direct {v0, v1, v13, v14, v15}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->SWIPE_RIGHT:Lcom/syntellia/fleksy/d/g$a;

    .line 13
    new-instance v0, Lcom/syntellia/fleksy/d/g$a;

    const-string v1, "SWIPE_LEFT"

    const/16 v14, 0xc

    const-string v15, "count_swipe_left"

    const-string v13, "swipe_left_count"

    invoke-direct {v0, v1, v14, v15, v13}, Lcom/syntellia/fleksy/d/g$a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/syntellia/fleksy/d/g$a;->SWIPE_LEFT:Lcom/syntellia/fleksy/d/g$a;

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/syntellia/fleksy/d/g$a;

    .line 14
    sget-object v13, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    aput-object v13, v1, v2

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->GIFS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v5

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v6

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_CC:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v7

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LINK:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v8

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->STICKERS_SHARED_LEGACY:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v9

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->EMOJI_SENT:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v10

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->TAP_SPACEBAR:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v11

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->TAP_BACKSPACE:Lcom/syntellia/fleksy/d/g$a;

    aput-object v2, v1, v12

    sget-object v2, Lcom/syntellia/fleksy/d/g$a;->SWIPE_RIGHT:Lcom/syntellia/fleksy/d/g$a;

    const/16 v3, 0xb

    aput-object v2, v1, v3

    aput-object v0, v1, v14

    sput-object v1, Lcom/syntellia/fleksy/d/g$a;->$VALUES:[Lcom/syntellia/fleksy/d/g$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/syntellia/fleksy/d/g$a;->propertyKey:Ljava/lang/String;

    .line 3
    iput-object p4, p0, Lcom/syntellia/fleksy/d/g$a;->prefKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/syntellia/fleksy/d/g$a;
    .locals 1

    .line 1
    const-class v0, Lcom/syntellia/fleksy/d/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/syntellia/fleksy/d/g$a;

    return-object p0
.end method

.method public static values()[Lcom/syntellia/fleksy/d/g$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/d/g$a;->$VALUES:[Lcom/syntellia/fleksy/d/g$a;

    invoke-virtual {v0}, [Lcom/syntellia/fleksy/d/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/syntellia/fleksy/d/g$a;

    return-object v0
.end method
