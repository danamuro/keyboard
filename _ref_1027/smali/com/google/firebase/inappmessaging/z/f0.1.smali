.class final synthetic Lcom/google/firebase/inappmessaging/z/f0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/f0;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/f0;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/f0;->e:Lcom/google/firebase/inappmessaging/z/f0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/reactivex/y/d;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/f0;->e:Lcom/google/firebase/inappmessaging/z/f0;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Le/b/c/a/a/a/e/e;

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Successfully fetched %d messages from backend"

    .line 3
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
