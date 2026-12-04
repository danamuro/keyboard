.class public final enum Lj4/x;
.super Ljava/lang/Enum;
.source "RenderErrorReason.java"

# interfaces
.implements Lcom/google/protobuf/y$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/x$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj4/x;",
        ">;",
        "Lcom/google/protobuf/y$a;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lj4/x;

.field public static final enum IMAGE_DISPLAY_ERROR:Lj4/x;

.field public static final IMAGE_DISPLAY_ERROR_VALUE:I = 0x2

.field public static final enum IMAGE_FETCH_ERROR:Lj4/x;

.field public static final IMAGE_FETCH_ERROR_VALUE:I = 0x1

.field public static final enum IMAGE_UNSUPPORTED_FORMAT:Lj4/x;

.field public static final IMAGE_UNSUPPORTED_FORMAT_VALUE:I = 0x3

.field public static final enum UNSPECIFIED_RENDER_ERROR:Lj4/x;

.field public static final UNSPECIFIED_RENDER_ERROR_VALUE:I

.field private static final internalValueMap:Lcom/google/protobuf/y$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/y$b<",
            "Lj4/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lj4/x;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED_RENDER_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lj4/x;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lj4/x;->UNSPECIFIED_RENDER_ERROR:Lj4/x;

    .line 10
    .line 11
    new-instance v1, Lj4/x;

    .line 12
    .line 13
    const-string v3, "IMAGE_FETCH_ERROR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lj4/x;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj4/x;->IMAGE_FETCH_ERROR:Lj4/x;

    .line 20
    .line 21
    new-instance v3, Lj4/x;

    .line 22
    .line 23
    const-string v5, "IMAGE_DISPLAY_ERROR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lj4/x;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lj4/x;->IMAGE_DISPLAY_ERROR:Lj4/x;

    .line 30
    .line 31
    new-instance v5, Lj4/x;

    .line 32
    .line 33
    const-string v7, "IMAGE_UNSUPPORTED_FORMAT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lj4/x;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lj4/x;->IMAGE_UNSUPPORTED_FORMAT:Lj4/x;

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Lj4/x;

    .line 43
    .line 44
    aput-object v0, v7, v2

    .line 45
    .line 46
    aput-object v1, v7, v4

    .line 47
    .line 48
    aput-object v3, v7, v6

    .line 49
    .line 50
    aput-object v5, v7, v8

    .line 51
    .line 52
    sput-object v7, Lj4/x;->$VALUES:[Lj4/x;

    .line 53
    .line 54
    new-instance v0, Lj4/x$a;

    .line 55
    .line 56
    invoke-direct {v0}, Lj4/x$a;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lj4/x;->internalValueMap:Lcom/google/protobuf/y$b;

    .line 60
    .line 61
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj4/x;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lj4/x;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lj4/x;->IMAGE_UNSUPPORTED_FORMAT:Lj4/x;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lj4/x;->IMAGE_DISPLAY_ERROR:Lj4/x;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lj4/x;->IMAGE_FETCH_ERROR:Lj4/x;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lj4/x;->UNSPECIFIED_RENDER_ERROR:Lj4/x;

    .line 24
    .line 25
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/y$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/y$b<",
            "Lj4/x;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lj4/x;->internalValueMap:Lcom/google/protobuf/y$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/y$c;
    .locals 1

    .line 1
    sget-object v0, Lj4/x$b;->a:Lcom/google/protobuf/y$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lj4/x;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lj4/x;->forNumber(I)Lj4/x;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lj4/x;
    .locals 1

    .line 1
    const-class v0, Lj4/x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj4/x;

    return-object p0
.end method

.method public static values()[Lj4/x;
    .locals 1

    .line 1
    sget-object v0, Lj4/x;->$VALUES:[Lj4/x;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj4/x;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj4/x;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lj4/x;->value:I

    .line 2
    .line 3
    return v0
.end method
