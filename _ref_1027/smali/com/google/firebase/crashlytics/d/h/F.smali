.class public Lcom/google/firebase/crashlytics/d/h/F;
.super Ljava/lang/Object;
.source "CrashlyticsReportDataCapture.java"


# static fields
.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/firebase/crashlytics/d/h/O;

.field private final c:Lcom/google/firebase/crashlytics/d/h/b;

.field private final d:Lcom/google/firebase/crashlytics/d/q/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "17.1.1"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Crashlytics Android SDK/%s"

    .line 2
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/F;->e:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    const/4 v2, 0x5

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "armeabi"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "armeabi-v7a"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "arm64-v8a"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "x86"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/d/h/O;Lcom/google/firebase/crashlytics/d/h/b;Lcom/google/firebase/crashlytics/d/q/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/F;->b:Lcom/google/firebase/crashlytics/d/h/O;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/F;->d:Lcom/google/firebase/crashlytics/d/q/d;

    return-void
.end method

.method private c(Lcom/google/firebase/crashlytics/d/q/e;III)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/firebase/crashlytics/d/q/e;->b:Ljava/lang/String;

    .line 2
    iget-object v1, p1, Lcom/google/firebase/crashlytics/d/q/e;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lcom/google/firebase/crashlytics/d/q/e;->c:[Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    .line 4
    :goto_0
    iget-object p1, p1, Lcom/google/firebase/crashlytics/d/q/e;->d:Lcom/google/firebase/crashlytics/d/q/e;

    if-lt p4, p3, :cond_1

    move-object v4, p1

    :goto_1
    if-eqz v4, :cond_1

    .line 5
    iget-object v4, v4, Lcom/google/firebase/crashlytics/d/q/e;->d:Lcom/google/firebase/crashlytics/d/q/e;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    move-result-object v4

    .line 7
    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 8
    invoke-virtual {v4, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 9
    invoke-direct {p0, v2, p2}, Lcom/google/firebase/crashlytics/d/h/F;->d([Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->c(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 10
    invoke-virtual {v4, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->d(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    add-int/lit8 p4, p4, 0x1

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/firebase/crashlytics/d/h/F;->c(Lcom/google/firebase/crashlytics/d/q/e;III)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;

    move-result-object p1

    .line 12
    invoke-virtual {v4, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->b(Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 13
    :cond_2
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;

    move-result-object p1

    return-object p1
.end method

.method private d([Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/w;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/StackTraceElement;",
            "I)",
            "Lcom/google/firebase/crashlytics/d/j/w<",
            "Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->c(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    .line 4
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    int-to-long v8, v5

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_1

    :cond_0
    move-wide v8, v6

    .line 6
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v11

    if-lez v11, :cond_1

    .line 9
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v3

    int-to-long v6, v3

    .line 10
    :cond_1
    invoke-virtual {v4, v8, v9}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->e(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    invoke-virtual {v4, v5}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    invoke-virtual {v4, v10}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    invoke-virtual {v4, v6, v7}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->d(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;

    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$b;

    move-result-object v3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object p1

    return-object p1
.end method

.method private e(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;->d(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;

    .line 3
    invoke-virtual {v0, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;->c(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;

    .line 4
    invoke-direct {p0, p2, p3}, Lcom/google/firebase/crashlytics/d/h/F;->d([Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;->b(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Lcom/google/firebase/crashlytics/d/j/v$d$d;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move/from16 v3, p7

    .line 1
    iget-object v4, v0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 2
    iget-object v5, v0, Lcom/google/firebase/crashlytics/d/h/F;->d:Lcom/google/firebase/crashlytics/d/q/d;

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v8

    invoke-interface {v5, v8}, Lcom/google/firebase/crashlytics/d/q/d;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v8

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 7
    new-instance v11, Lcom/google/firebase/crashlytics/d/q/e;

    invoke-direct {v11, v9, v5}, Lcom/google/firebase/crashlytics/d/q/e;-><init>(Ljava/lang/Throwable;Lcom/google/firebase/crashlytics/d/q/d;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    .line 8
    :goto_0
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    move-result-object v5

    move-object/from16 v9, p3

    .line 9
    invoke-virtual {v5, v9}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    move-wide/from16 v12, p4

    .line 10
    invoke-virtual {v5, v12, v13}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->e(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    .line 11
    iget-object v9, v0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v9, v9, Lcom/google/firebase/crashlytics/d/h/b;->d:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    .line 12
    invoke-static {v9, v12}, Lcom/google/firebase/crashlytics/d/h/g;->f(Ljava/lang/String;Landroid/content/Context;)Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 13
    iget v9, v9, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v14, 0x64

    if-eq v9, v14, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    .line 14
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    .line 15
    :goto_2
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    move-result-object v14

    .line 16
    invoke-virtual {v14, v9}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->b(Ljava/lang/Boolean;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    .line 17
    invoke-virtual {v14, v4}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->e(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    .line 18
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;

    move-result-object v9

    .line 19
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-direct {v0, v1, v8, v2}, Lcom/google/firebase/crashlytics/d/h/F;->e(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;

    move-result-object v10

    .line 21
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_4

    .line 22
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v10

    .line 23
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    .line 24
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Ljava/lang/Thread;

    .line 25
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_3

    .line 26
    iget-object v13, v0, Lcom/google/firebase/crashlytics/d/h/F;->d:Lcom/google/firebase/crashlytics/d/q/d;

    .line 27
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, [Ljava/lang/StackTraceElement;

    invoke-interface {v13, v1}, Lcom/google/firebase/crashlytics/d/q/d;->a([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v13, 0x0

    .line 28
    invoke-direct {v0, v12, v1, v13}, Lcom/google/firebase/crashlytics/d/h/F;->e(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$e;

    move-result-object v1

    .line 29
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    :goto_4
    move-object/from16 v1, p2

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    .line 30
    invoke-static {v15}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v1

    .line 31
    invoke-virtual {v9, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;->e(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    new-array v8, v13, [Ljava/lang/StackTraceElement;

    :goto_5
    if-gtz v3, :cond_6

    move-object v1, v11

    const/4 v13, 0x0

    :goto_6
    if-eqz v1, :cond_7

    .line 32
    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/q/e;->d:Lcom/google/firebase/crashlytics/d/q/e;

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    .line 33
    :cond_7
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    move-result-object v1

    .line 34
    invoke-virtual {v1, v7}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 35
    invoke-virtual {v1, v6}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 36
    invoke-direct {v0, v8, v2}, Lcom/google/firebase/crashlytics/d/h/F;->d([Ljava/lang/StackTraceElement;I)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v6

    invoke-static {v6}, Lcom/google/firebase/crashlytics/d/j/w;->a(Ljava/util/List;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->c(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 37
    invoke-virtual {v1, v13}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->d(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    if-eqz v11, :cond_8

    if-nez v13, :cond_8

    const/4 v6, 0x1

    .line 38
    invoke-direct {v0, v11, v2, v3, v6}, Lcom/google/firebase/crashlytics/d/h/F;->c(Lcom/google/firebase/crashlytics/d/q/e;III)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;

    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->b(Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;

    .line 40
    :cond_8
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;

    move-result-object v1

    .line 41
    invoke-virtual {v9, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;->c(Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$c;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;

    .line 42
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;

    move-result-object v1

    const-string v2, "0"

    .line 43
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;->d(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;

    .line 44
    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;->c(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;

    const-wide/16 v2, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;->b(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;

    .line 46
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d;

    move-result-object v1

    .line 47
    invoke-virtual {v9, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;->d(Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$d;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a;

    .line 48
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;

    move-result-object v6

    .line 49
    invoke-virtual {v6, v2, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;->b(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;

    .line 50
    invoke-virtual {v6, v2, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;->d(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/h/b;->d:Ljava/lang/String;

    .line 51
    invoke-virtual {v6, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;->c(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;

    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/d/h/b;->b:Ljava/lang/String;

    .line 52
    invoke-virtual {v6, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;

    .line 53
    invoke-virtual {v6}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$a;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 54
    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/j/w;->f([Ljava/lang/Object;)Lcom/google/firebase/crashlytics/d/j/w;

    move-result-object v1

    .line 55
    invoke-virtual {v9, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;->b(Lcom/google/firebase/crashlytics/d/j/w;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;

    .line 56
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b;

    move-result-object v1

    .line 57
    invoke-virtual {v14, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->d(Lcom/google/firebase/crashlytics/d/j/v$d$d$a$b;)Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;

    .line 58
    invoke-virtual {v14}, Lcom/google/firebase/crashlytics/d/j/v$d$d$a$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$a;

    move-result-object v1

    .line 59
    invoke-virtual {v5, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->b(Lcom/google/firebase/crashlytics/d/j/v$d$d$a;)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    .line 60
    iget-object v1, v0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/d/h/e;->a(Landroid/content/Context;)Lcom/google/firebase/crashlytics/d/h/e;

    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/e;->b()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 62
    invoke-virtual {v2}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    .line 63
    :goto_7
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/e;->c()I

    move-result v1

    .line 64
    iget-object v2, v0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/g;->j(Landroid/content/Context;)Z

    move-result v2

    .line 65
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/g;->m()J

    move-result-wide v6

    iget-object v3, v0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    .line 66
    new-instance v8, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v8}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const-string v9, "activity"

    .line 67
    invoke-virtual {v3, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3, v8}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 68
    iget-wide v8, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    sub-long/2addr v6, v8

    .line 69
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/crashlytics/d/h/g;->a(Ljava/lang/String;)J

    move-result-wide v8

    .line 70
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    move-result-object v3

    .line 71
    invoke-virtual {v3, v10}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->b(Ljava/lang/Double;)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 72
    invoke-virtual {v3, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->c(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 73
    invoke-virtual {v3, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->f(Z)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 74
    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->e(I)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 75
    invoke-virtual {v3, v6, v7}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->g(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 76
    invoke-virtual {v3, v8, v9}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->d(J)Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;

    .line 77
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/d/j/v$d$d$c$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d$c;

    move-result-object v1

    .line 78
    invoke-virtual {v5, v1}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->c(Lcom/google/firebase/crashlytics/d/j/v$d$d$c;)Lcom/google/firebase/crashlytics/d/j/v$d$d$b;

    .line 79
    invoke-virtual {v5}, Lcom/google/firebase/crashlytics/d/j/v$d$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d$d;

    move-result-object v1

    return-object v1
.end method

.method public b(Ljava/lang/String;J)Lcom/google/firebase/crashlytics/d/j/v;
    .locals 11

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v;->b()Lcom/google/firebase/crashlytics/d/j/v$a;

    move-result-object v0

    const-string v1, "17.1.1"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->h(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$a;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/b;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->d(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$a;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/F;->b:Lcom/google/firebase/crashlytics/d/h/O;

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/h/O;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$a;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/b;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$a;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/d/h/b;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->c(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$a;

    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/d/j/v$a;->g(I)Lcom/google/firebase/crashlytics/d/j/v$a;

    .line 8
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d;->a()Lcom/google/firebase/crashlytics/d/j/v$d$b;

    move-result-object v1

    .line 9
    invoke-virtual {v1, p2, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->l(J)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->i(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    sget-object p1, Lcom/google/firebase/crashlytics/d/h/F;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->g(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 12
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$a$a;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/F;->b:Lcom/google/firebase/crashlytics/d/h/O;

    .line 13
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/h/O;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$a$a;->c(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$a$a;

    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object p2, p2, Lcom/google/firebase/crashlytics/d/h/b;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$a$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$a$a;

    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/F;->c:Lcom/google/firebase/crashlytics/d/h/b;

    iget-object p2, p2, Lcom/google/firebase/crashlytics/d/h/b;->f:Ljava/lang/String;

    .line 15
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$a$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$a$a;

    iget-object p2, p0, Lcom/google/firebase/crashlytics/d/h/F;->b:Lcom/google/firebase/crashlytics/d/h/O;

    .line 16
    invoke-virtual {p2}, Lcom/google/firebase/crashlytics/d/h/O;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$a$a;->d(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$a$a;

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/j/v$d$a$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$a;

    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->b(Lcom/google/firebase/crashlytics/d/j/v$d$a;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 19
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$e;->a()Lcom/google/firebase/crashlytics/d/j/v$d$e$a;

    move-result-object p1

    const/4 p2, 0x3

    .line 20
    invoke-virtual {p1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$e$a;->d(I)Lcom/google/firebase/crashlytics/d/j/v$d$e$a;

    sget-object p3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$e$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$e$a;

    sget-object p3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$e$a;->b(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$e$a;

    iget-object p3, p0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    .line 23
    invoke-static {p3}, Lcom/google/firebase/crashlytics/d/h/g;->q(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p1, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$e$a;->c(Z)Lcom/google/firebase/crashlytics/d/j/v$d$e$a;

    .line 24
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/d/j/v$d$e$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$e;

    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->k(Lcom/google/firebase/crashlytics/d/j/v$d$e;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 26
    new-instance p1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 27
    sget-object p3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 28
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    sget-object v2, Lcom/google/firebase/crashlytics/d/h/F;->f:Ljava/util/Map;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-nez p3, :cond_1

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 31
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p3

    .line 32
    invoke-static {}, Lcom/google/firebase/crashlytics/d/h/g;->m()J

    move-result-wide v4

    .line 33
    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockCount()I

    move-result v2

    int-to-long v6, v2

    invoke-virtual {p1}, Landroid/os/StatFs;->getBlockSize()I

    move-result p1

    int-to-long v8, p1

    mul-long v6, v6, v8

    .line 34
    iget-object p1, p0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/d/h/g;->o(Landroid/content/Context;)Z

    move-result p1

    .line 35
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/F;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/g;->h(Landroid/content/Context;)I

    move-result v2

    .line 36
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 37
    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 38
    invoke-static {}, Lcom/google/firebase/crashlytics/d/j/v$d$c;->a()Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    move-result-object v10

    .line 39
    invoke-virtual {v10, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->b(I)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 40
    invoke-virtual {v10, v3}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->f(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 41
    invoke-virtual {v10, p3}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->c(I)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 42
    invoke-virtual {v10, v4, v5}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->h(J)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 43
    invoke-virtual {v10, v6, v7}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->d(J)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 44
    invoke-virtual {v10, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->i(Z)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 45
    invoke-virtual {v10, v2}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->j(I)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 46
    invoke-virtual {v10, v8}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->e(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 47
    invoke-virtual {v10, v9}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->g(Ljava/lang/String;)Lcom/google/firebase/crashlytics/d/j/v$d$c$a;

    .line 48
    invoke-virtual {v10}, Lcom/google/firebase/crashlytics/d/j/v$d$c$a;->a()Lcom/google/firebase/crashlytics/d/j/v$d$c;

    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->d(Lcom/google/firebase/crashlytics/d/j/v$d$c;)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 50
    invoke-virtual {v1, p2}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->h(I)Lcom/google/firebase/crashlytics/d/j/v$d$b;

    .line 51
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/d/j/v$d$b;->a()Lcom/google/firebase/crashlytics/d/j/v$d;

    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/d/j/v$a;->i(Lcom/google/firebase/crashlytics/d/j/v$d;)Lcom/google/firebase/crashlytics/d/j/v$a;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/j/v$a;->a()Lcom/google/firebase/crashlytics/d/j/v;

    move-result-object p1

    return-object p1
.end method
