.class public abstract Lcom/google/firebase/crashlytics/d/h/a;
.super Ljava/lang/Object;
.source "AbstractSpiCall.java"


# static fields
.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/firebase/crashlytics/d/k/c;

.field private final c:Lcom/google/firebase/crashlytics/d/k/a;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http(s?)://[^\\/]+"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/a;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/crashlytics/d/k/c;Lcom/google/firebase/crashlytics/d/k/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/a;->d:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/g;->p(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/google/firebase/crashlytics/d/h/a;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/a;->a:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/a;->b:Lcom/google/firebase/crashlytics/d/k/c;

    .line 7
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/a;->c:Lcom/google/firebase/crashlytics/d/k/a;

    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "requestFactory must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "url must not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method protected b()Lcom/google/firebase/crashlytics/d/k/b;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/crashlytics/d/h/a;->c(Ljava/util/Map;)Lcom/google/firebase/crashlytics/d/k/b;

    move-result-object v0

    return-object v0
.end method

.method protected c(Ljava/util/Map;)Lcom/google/firebase/crashlytics/d/k/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/firebase/crashlytics/d/k/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/a;->b:Lcom/google/firebase/crashlytics/d/k/c;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/a;->c:Lcom/google/firebase/crashlytics/d/k/a;

    .line 2
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/d/k/b;

    invoke-direct {v0, v1, v2, p1}, Lcom/google/firebase/crashlytics/d/k/b;-><init>(Lcom/google/firebase/crashlytics/d/k/a;Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "User-Agent"

    const-string v1, "Crashlytics Android SDK/17.1.1"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    const-string p1, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    const-string v1, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/crashlytics/d/k/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/k/b;

    return-object v0

    :cond_0
    const/4 p1, 0x0

    .line 6
    throw p1
.end method

.method protected d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/a;->a:Ljava/lang/String;

    return-object v0
.end method
