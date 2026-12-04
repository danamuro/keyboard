.class public Lcom/syntellia/fleksy/lib/error/NativeError;
.super Ljava/lang/Error;
.source "NativeError.java"


# static fields
.field static natSt:[Ljava/lang/StackTraceElement; = null

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 1
    sput-object v0, Lcom/syntellia/fleksy/lib/error/NativeError;->natSt:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in thread "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public fillInStackTrace()Ljava/lang/Throwable;
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Error;->fillInStackTrace()Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Error;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/syntellia/fleksy/lib/error/NativeError;->natSt:[Ljava/lang/StackTraceElement;

    array-length v2, v1

    array-length v3, v0

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 4
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v7, v1, v5

    add-int/lit8 v8, v6, 0x1

    .line 5
    aput-object v7, v2, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    .line 6
    :cond_0
    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    add-int/lit8 v1, v6, 0x1

    .line 7
    aget-object v4, v0, v3

    aput-object v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    move v6, v1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/Error;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object p0
.end method
