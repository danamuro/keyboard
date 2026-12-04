.class public final enum Lco/thingthing/fleksy/core/e/a/b/a$c;
.super Ljava/lang/Enum;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/e/a/b/a$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$c;

.field public static final enum HEADER:Lco/thingthing/fleksy/core/e/a/b/a$c;

.field public static final enum LANGUAGE:Lco/thingthing/fleksy/core/e/a/b/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$c;

    const-string v1, "LANGUAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/e/a/b/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$c;->LANGUAGE:Lco/thingthing/fleksy/core/e/a/b/a$c;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$c;

    const-string v1, "HEADER"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lco/thingthing/fleksy/core/e/a/b/a$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$c;->HEADER:Lco/thingthing/fleksy/core/e/a/b/a$c;

    const/4 v1, 0x2

    new-array v1, v1, [Lco/thingthing/fleksy/core/e/a/b/a$c;

    .line 3
    sget-object v4, Lco/thingthing/fleksy/core/e/a/b/a$c;->LANGUAGE:Lco/thingthing/fleksy/core/e/a/b/a$c;

    aput-object v4, v1, v2

    aput-object v0, v1, v3

    .line 4
    sput-object v1, Lco/thingthing/fleksy/core/e/a/b/a$c;->$VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$c;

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

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/a/b/a$c;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/e/a/b/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/e/a/b/a$c;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/e/a/b/a$c;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/e/a/b/a$c;->$VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/e/a/b/a$c;

    return-object v0
.end method
