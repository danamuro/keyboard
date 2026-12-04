.class public Lcom/airbnb/lottie/c;
.super Ljava/lang/Object;
.source "L.java"


# static fields
.field public static a:Z = false

.field private static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Z

.field private static d:I

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/c;->b:Ljava/util/Set;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/airbnb/lottie/c;->c:Z

    .line 3
    sput v0, Lcom/airbnb/lottie/c;->d:I

    .line 4
    sput v0, Lcom/airbnb/lottie/c;->e:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean p0, Lcom/airbnb/lottie/c;->c:Z

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget p0, Lcom/airbnb/lottie/c;->d:I

    const/16 v0, 0x14

    if-ne p0, v0, :cond_1

    .line 3
    sget p0, Lcom/airbnb/lottie/c;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lcom/airbnb/lottie/c;->e:I

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static c(Ljava/lang/String;)F
    .locals 1

    .line 1
    sget p0, Lcom/airbnb/lottie/c;->e:I

    const/4 v0, 0x0

    if-lez p0, :cond_0

    add-int/lit8 p0, p0, -0x1

    .line 2
    sput p0, Lcom/airbnb/lottie/c;->e:I

    return v0

    .line 3
    :cond_0
    sget-boolean p0, Lcom/airbnb/lottie/c;->c:Z

    if-nez p0, :cond_1

    return v0

    .line 4
    :cond_1
    sget p0, Lcom/airbnb/lottie/c;->d:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Lcom/airbnb/lottie/c;->d:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    .line 5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/airbnb/lottie/c;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/airbnb/lottie/c;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
