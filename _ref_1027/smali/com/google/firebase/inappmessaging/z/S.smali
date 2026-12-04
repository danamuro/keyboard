.class final synthetic Lcom/google/firebase/inappmessaging/z/S;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final e:Lcom/google/firebase/inappmessaging/z/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/inappmessaging/z/S;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/S;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/S;->e:Lcom/google/firebase/inappmessaging/z/S;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/Comparator;
    .locals 1

    sget-object v0, Lcom/google/firebase/inappmessaging/z/S;->e:Lcom/google/firebase/inappmessaging/z/S;

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Le/b/c/a/a/a/c;

    check-cast p2, Le/b/c/a/a/a/c;

    .line 1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Le/b/c/a/a/a/c;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Le/b/c/a/a/a/c;->f()Lcom/google/firebase/inappmessaging/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/e;->c()I

    move-result p1

    invoke-virtual {p2}, Le/b/c/a/a/a/c;->f()Lcom/google/firebase/inappmessaging/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/e;->c()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    :goto_0
    return p1
.end method
