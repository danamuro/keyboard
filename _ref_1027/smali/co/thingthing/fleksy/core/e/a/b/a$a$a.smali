.class public final enum Lco/thingthing/fleksy/core/e/a/b/a$a$a;
.super Ljava/lang/Enum;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/e/a/b/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/thingthing/fleksy/core/e/a/b/a$a$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$a$a;

.field public static final enum DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

.field public static final enum DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

.field public static final enum ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

.field public static final enum RECOMMENDED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

.field public static final enum TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;


# instance fields
.field private final rank:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const-string v1, "DOWNLOADED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/e/a/b/a$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const-string v1, "TO_UPDATE"

    invoke-direct {v0, v1, v3, v3}, Lco/thingthing/fleksy/core/e/a/b/a$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const-string v1, "RECOMMENDED"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lco/thingthing/fleksy/core/e/a/b/a$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->RECOMMENDED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const-string v1, "ONLINE"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v5}, Lco/thingthing/fleksy/core/e/a/b/a$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    .line 5
    new-instance v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const-string v1, "DOWNLOADING"

    const/4 v6, 0x4

    invoke-direct {v0, v1, v6, v5}, Lco/thingthing/fleksy/core/e/a/b/a$a$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADING:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    const/4 v1, 0x5

    new-array v1, v1, [Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    .line 6
    sget-object v7, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->DOWNLOADED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    aput-object v7, v1, v2

    sget-object v2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->TO_UPDATE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    aput-object v2, v1, v3

    sget-object v2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->RECOMMENDED:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    aput-object v2, v1, v4

    sget-object v2, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->ONLINE:Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    aput-object v2, v1, v5

    aput-object v0, v1, v6

    .line 7
    sput-object v1, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->$VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$a$a;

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

    iput p3, p0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->rank:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/a/b/a$a$a;
    .locals 1

    const-class v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    return-object p0
.end method

.method public static values()[Lco/thingthing/fleksy/core/e/a/b/a$a$a;
    .locals 1

    sget-object v0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->$VALUES:[Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/thingthing/fleksy/core/e/a/b/a$a$a;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/e/a/b/a$a$a;->rank:I

    return v0
.end method
