.class public final enum Ld/a/a/h/d$a;
.super Ljava/lang/Enum;
.source "ConstraintAnchor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/h/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/h/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ld/a/a/h/d$a;

.field public static final enum NONE:Ld/a/a/h/d$a;

.field public static final enum STRONG:Ld/a/a/h/d$a;

.field public static final enum WEAK:Ld/a/a/h/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/a/a/h/d$a;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld/a/a/h/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/a/h/d$a;->NONE:Ld/a/a/h/d$a;

    new-instance v0, Ld/a/a/h/d$a;

    const-string v1, "STRONG"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Ld/a/a/h/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    new-instance v0, Ld/a/a/h/d$a;

    const-string v1, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Ld/a/a/h/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/a/a/h/d$a;->WEAK:Ld/a/a/h/d$a;

    const/4 v1, 0x3

    new-array v1, v1, [Ld/a/a/h/d$a;

    sget-object v5, Ld/a/a/h/d$a;->NONE:Ld/a/a/h/d$a;

    aput-object v5, v1, v2

    sget-object v2, Ld/a/a/h/d$a;->STRONG:Ld/a/a/h/d$a;

    aput-object v2, v1, v3

    aput-object v0, v1, v4

    sput-object v1, Ld/a/a/h/d$a;->$VALUES:[Ld/a/a/h/d$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/h/d$a;
    .locals 1

    .line 1
    const-class v0, Ld/a/a/h/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/h/d$a;

    return-object p0
.end method

.method public static values()[Ld/a/a/h/d$a;
    .locals 1

    .line 1
    sget-object v0, Ld/a/a/h/d$a;->$VALUES:[Ld/a/a/h/d$a;

    invoke-virtual {v0}, [Ld/a/a/h/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/h/d$a;

    return-object v0
.end method
