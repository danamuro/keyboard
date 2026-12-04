.class public final enum Li6/c;
.super Ljava/lang/Enum;
.source "ThemeBuilderTab.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li6/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Li6/c;

.field public static final enum BACKGROUND:Li6/c;

.field public static final enum KEY_POPS:Li6/c;

.field public static final enum LETTERS:Li6/c;


# instance fields
.field private final position:I

.field private final title:I


# direct methods
.method private static final synthetic $values()[Li6/c;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Li6/c;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Li6/c;->BACKGROUND:Li6/c;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Li6/c;->LETTERS:Li6/c;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Li6/c;->KEY_POPS:Li6/c;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li6/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f12059b

    .line 5
    .line 6
    .line 7
    const-string v3, "BACKGROUND"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v1, v2}, Li6/c;-><init>(Ljava/lang/String;III)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Li6/c;->BACKGROUND:Li6/c;

    .line 13
    .line 14
    new-instance v0, Li6/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f1205ab

    .line 18
    .line 19
    .line 20
    const-string v3, "LETTERS"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v1, v2}, Li6/c;-><init>(Ljava/lang/String;III)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Li6/c;->LETTERS:Li6/c;

    .line 26
    .line 27
    new-instance v0, Li6/c;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f1205a1

    .line 31
    .line 32
    .line 33
    const-string v3, "KEY_POPS"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v1, v2}, Li6/c;-><init>(Ljava/lang/String;III)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Li6/c;->KEY_POPS:Li6/c;

    .line 39
    .line 40
    invoke-static {}, Li6/c;->$values()[Li6/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Li6/c;->$VALUES:[Li6/c;

    .line 45
    .line 46
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Li6/c;->position:I

    .line 5
    .line 6
    iput p4, p0, Li6/c;->title:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li6/c;
    .locals 1

    .line 1
    const-class v0, Li6/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li6/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li6/c;
    .locals 1

    .line 1
    sget-object v0, Li6/c;->$VALUES:[Li6/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li6/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Li6/c;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()I
    .locals 1

    .line 1
    iget v0, p0, Li6/c;->title:I

    .line 2
    .line 3
    return v0
.end method
