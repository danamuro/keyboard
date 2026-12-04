.class public final enum Li/c$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Li/c$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Li/c$b;

.field public static final enum HOLD:Li/c$b;

.field public static final enum PRESS:Li/c$b;

.field public static final enum RELEASE:Li/c$b;


# instance fields
.field private final amplitude:I


# direct methods
.method private static final synthetic $values()[Li/c$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Li/c$b;

    .line 3
    .line 4
    sget-object v1, Li/c$b;->PRESS:Li/c$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Li/c$b;->RELEASE:Li/c$b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Li/c$b;->HOLD:Li/c$b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    const-string v3, "PRESS"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Li/c$b;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li/c$b;->PRESS:Li/c$b;

    .line 12
    .line 13
    new-instance v0, Li/c$b;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x3f

    .line 17
    .line 18
    const-string v3, "RELEASE"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Li/c$b;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Li/c$b;->RELEASE:Li/c$b;

    .line 24
    .line 25
    new-instance v0, Li/c$b;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0xc8

    .line 29
    .line 30
    const-string v3, "HOLD"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Li/c$b;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Li/c$b;->HOLD:Li/c$b;

    .line 36
    .line 37
    invoke-static {}, Li/c$b;->$values()[Li/c$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li/c$b;->$VALUES:[Li/c$b;

    .line 42
    .line 43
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
    iput p3, p0, Li/c$b;->amplitude:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li/c$b;
    .locals 1

    .line 1
    const-class v0, Li/c$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li/c$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li/c$b;
    .locals 1

    .line 1
    sget-object v0, Li/c$b;->$VALUES:[Li/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li/c$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAmplitude()I
    .locals 1

    .line 1
    iget v0, p0, Li/c$b;->amplitude:I

    .line 2
    .line 3
    return v0
.end method
