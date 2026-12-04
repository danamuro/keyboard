.class public final enum Lcom/fasterxml/jackson/core/c;
.super Ljava/lang/Enum;
.source "JsonParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/c;

.field public static final enum ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/c;

.field public static final enum AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/c;


# instance fields
.field private final _defaultState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "AUTO_CLOSE_SOURCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/c;

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_COMMENTS"

    invoke-direct {v0, v1, v3, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/c;

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_UNQUOTED_FIELD_NAMES"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/c;

    .line 4
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_SINGLE_QUOTES"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/c;

    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_UNQUOTED_CONTROL_CHARS"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/c;

    .line 6
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/c;

    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_NUMERIC_LEADING_ZEROS"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/c;

    .line 8
    new-instance v0, Lcom/fasterxml/jackson/core/c;

    const-string v1, "ALLOW_NON_NUMERIC_NUMBERS"

    const/4 v9, 0x7

    invoke-direct {v0, v1, v9, v2}, Lcom/fasterxml/jackson/core/c;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/c;->ALLOW_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/c;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/fasterxml/jackson/core/c;

    .line 9
    sget-object v10, Lcom/fasterxml/jackson/core/c;->AUTO_CLOSE_SOURCE:Lcom/fasterxml/jackson/core/c;

    aput-object v10, v1, v2

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_COMMENTS:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v3

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_UNQUOTED_FIELD_NAMES:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v4

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_SINGLE_QUOTES:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v5

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_UNQUOTED_CONTROL_CHARS:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v6

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_BACKSLASH_ESCAPING_ANY_CHARACTER:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v7

    sget-object v2, Lcom/fasterxml/jackson/core/c;->ALLOW_NUMERIC_LEADING_ZEROS:Lcom/fasterxml/jackson/core/c;

    aput-object v2, v1, v8

    aput-object v0, v1, v9

    sput-object v1, Lcom/fasterxml/jackson/core/c;->$VALUES:[Lcom/fasterxml/jackson/core/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/c;->_defaultState:Z

    return-void
.end method

.method public static a()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/c;->values()[Lcom/fasterxml/jackson/core/c;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 2
    iget-boolean v5, v4, Lcom/fasterxml/jackson/core/c;->_defaultState:Z

    if-eqz v5, :cond_0

    .line 3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    shl-int v4, v5, v4

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/c;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/core/c;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/c;->$VALUES:[Lcom/fasterxml/jackson/core/c;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/c;

    return-object v0
.end method
