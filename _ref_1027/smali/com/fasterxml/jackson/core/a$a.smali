.class public final enum Lcom/fasterxml/jackson/core/a$a;
.super Ljava/lang/Enum;
.source "JsonFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/fasterxml/jackson/core/a$a;

.field public static final enum CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/a$a;

.field public static final enum INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/a$a;


# instance fields
.field private final _defaultState:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/a$a;

    const-string v1, "INTERN_FIELD_NAMES"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/fasterxml/jackson/core/a$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/a$a;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/a$a;

    .line 2
    new-instance v0, Lcom/fasterxml/jackson/core/a$a;

    const-string v1, "CANONICALIZE_FIELD_NAMES"

    invoke-direct {v0, v1, v3, v3}, Lcom/fasterxml/jackson/core/a$a;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/fasterxml/jackson/core/a$a;->CANONICALIZE_FIELD_NAMES:Lcom/fasterxml/jackson/core/a$a;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/fasterxml/jackson/core/a$a;

    .line 3
    sget-object v4, Lcom/fasterxml/jackson/core/a$a;->INTERN_FIELD_NAMES:Lcom/fasterxml/jackson/core/a$a;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    sput-object v1, Lcom/fasterxml/jackson/core/a$a;->$VALUES:[Lcom/fasterxml/jackson/core/a$a;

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
    iput-boolean p3, p0, Lcom/fasterxml/jackson/core/a$a;->_defaultState:Z

    return-void
.end method

.method public static a()I
    .locals 6

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/a$a;->values()[Lcom/fasterxml/jackson/core/a$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    .line 2
    iget-boolean v5, v4, Lcom/fasterxml/jackson/core/a$a;->_defaultState:Z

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

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/a$a;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/core/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/fasterxml/jackson/core/a$a;

    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/a$a;->$VALUES:[Lcom/fasterxml/jackson/core/a$a;

    invoke-virtual {v0}, [Lcom/fasterxml/jackson/core/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/a$a;

    return-object v0
.end method
