.class public final enum Lcom/fasterxml/jackson/core/b;
.super Ljava/lang/Enum;
.source "JsonGenerator.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/core/b;

.field public static final enum AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/b;

.field public static final enum AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/b;

.field public static final enum ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/b;

.field public static final enum FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/b;

.field public static final enum QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/b;

.field public static final enum QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/b;

.field public static final enum WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/b;


# instance fields
.field private final _defaultState:Z

.field private final _mask:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "AUTO_CLOSE_TARGET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/b;

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "AUTO_CLOSE_JSON_CONTENT"

    invoke-direct {v0, v1, v3, v3}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/b;

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "QUOTE_FIELD_NAMES"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/b;

    .line 4
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "QUOTE_NON_NUMERIC_NUMBERS"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v3}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/b;

    .line 5
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "WRITE_NUMBERS_AS_STRINGS"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v2}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/b;

    .line 6
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "FLUSH_PASSED_TO_STREAM"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v3}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/b;

    .line 7
    new-instance v0, Lcom/fasterxml/jackson/core/b;

    const-string v1, "ESCAPE_NON_ASCII"

    const/4 v8, 0x6

    invoke-direct {v0, v1, v8, v2}, Lcom/fasterxml/jackson/core/b;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/b;->ESCAPE_NON_ASCII:Lcom/fasterxml/jackson/core/b;

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/fasterxml/jackson/core/b;

    .line 8
    sget-object v9, Lcom/fasterxml/jackson/core/b;->AUTO_CLOSE_TARGET:Lcom/fasterxml/jackson/core/b;

    aput-object v9, v1, v2

    sget-object v2, Lcom/fasterxml/jackson/core/b;->AUTO_CLOSE_JSON_CONTENT:Lcom/fasterxml/jackson/core/b;

    aput-object v2, v1, v3

    sget-object v2, Lcom/fasterxml/jackson/core/b;->QUOTE_FIELD_NAMES:Lcom/fasterxml/jackson/core/b;

    aput-object v2, v1, v4

    sget-object v2, Lcom/fasterxml/jackson/core/b;->QUOTE_NON_NUMERIC_NUMBERS:Lcom/fasterxml/jackson/core/b;

    aput-object v2, v1, v5

    sget-object v2, Lcom/fasterxml/jackson/core/b;->WRITE_NUMBERS_AS_STRINGS:Lcom/fasterxml/jackson/core/b;

    aput-object v2, v1, v6

    sget-object v2, Lcom/fasterxml/jackson/core/b;->FLUSH_PASSED_TO_STREAM:Lcom/fasterxml/jackson/core/b;

    aput-object v2, v1, v7

    aput-object v0, v1, v8

    sput-object v1, Lcom/fasterxml/jackson/core/b;->$VALUES:[Lcom/fasterxml/jackson/core/b;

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
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    shl-int p1, p2, p1

    iput p1, p0, Lcom/fasterxml/jackson/core/b;->_mask:I

    .line 3
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/b;->_defaultState:Z

    return-void
.end method

.method public static a()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/b;->values()[Lcom/fasterxml/jackson/core/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 2
    iget-boolean v5, v4, Lcom/fasterxml/jackson/core/b;->_defaultState:Z

    if-eqz v5, :cond_0

    .line 3
    iget v4, v4, Lcom/fasterxml/jackson/core/b;->_mask:I

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/b;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/core/b;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/b;->$VALUES:[Lcom/fasterxml/jackson/core/b;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/b;

    return-object v0
.end method
