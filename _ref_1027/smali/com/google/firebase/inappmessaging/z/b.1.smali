.class public Lcom/google/firebase/inappmessaging/z/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private final a:Lf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/a<",
            "Lcom/google/firebase/inappmessaging/z/F;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/FirebaseApp;

.field private final c:Landroid/app/Application;

.field private final d:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final e:Lcom/google/firebase/inappmessaging/z/k;

.field private final f:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private final g:Lcom/google/firebase/inappmessaging/z/D0;


# direct methods
.method public constructor <init>(Lf/a;Lcom/google/firebase/FirebaseApp;Landroid/app/Application;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/inappmessaging/z/k;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/D0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf/a<",
            "Lcom/google/firebase/inappmessaging/z/F;",
            ">;",
            "Lcom/google/firebase/FirebaseApp;",
            "Landroid/app/Application;",
            "Lcom/google/firebase/iid/FirebaseInstanceId;",
            "Lcom/google/firebase/inappmessaging/z/k;",
            "Lcom/google/firebase/inappmessaging/z/Z0/a;",
            "Lcom/google/firebase/inappmessaging/z/D0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/b;->a:Lf/a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/b;->b:Lcom/google/firebase/FirebaseApp;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/b;->c:Landroid/app/Application;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/inappmessaging/z/b;->e:Lcom/google/firebase/inappmessaging/z/k;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/z/b;->f:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 8
    iput-object p7, p0, Lcom/google/firebase/inappmessaging/z/b;->g:Lcom/google/firebase/inappmessaging/z/D0;

    return-void
.end method


# virtual methods
.method a(Le/b/c/a/a/a/e/b;)Le/b/c/a/a/a/e/e;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->e:Lcom/google/firebase/inappmessaging/z/k;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/k;->a()Z

    move-result v0

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Le/b/c/a/a/a/e/e;->f()Le/b/c/a/a/a/e/e$b;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Le/b/c/a/a/a/e/e$b;->b(J)Le/b/c/a/a/a/e/e$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/e;

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Le/b/c/a/a/a/e/e;->f()Le/b/c/a/a/a/e/e$b;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Le/b/c/a/a/a/e/e$b;->b(J)Le/b/c/a/a/a/e/e$b;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/e;

    return-object p1

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->g:Lcom/google/firebase/inappmessaging/z/D0;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/z/D0;->a()V

    .line 7
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->a:Lf/a;

    .line 8
    invoke-interface {v0}, Lf/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/z/F;

    .line 9
    invoke-static {}, Le/b/c/a/a/a/e/d;->g()Le/b/c/a/a/a/e/d$b;

    move-result-object v4

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/b;->b:Lcom/google/firebase/FirebaseApp;

    .line 10
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/FirebaseOptions;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Le/b/c/a/a/a/e/d$b;->d(Ljava/lang/String;)Le/b/c/a/a/a/e/d$b;

    .line 11
    invoke-virtual {p1}, Le/b/c/a/a/a/e/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, p1}, Le/b/c/a/a/a/e/d$b;->b(Ljava/lang/Iterable;)Le/b/c/a/a/a/e/d$b;

    .line 12
    invoke-static {}, Le/b/b/a/a/a/b;->f()Le/b/b/a/a/a/b$a;

    move-result-object p1

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Le/b/b/a/a/a/b$a;->d(Ljava/lang/String;)Le/b/b/a/a/a/b$a;

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Le/b/b/a/a/a/b$a;->c(Ljava/lang/String;)Le/b/b/a/a/a/b$a;

    .line 15
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Le/b/b/a/a/a/b$a;->e(Ljava/lang/String;)Le/b/b/a/a/a/b$a;

    .line 16
    :try_start_0
    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/b;->c:Landroid/app/Application;

    .line 17
    invoke-virtual {v5}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/z/b;->c:Landroid/app/Application;

    invoke-virtual {v6}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    .line 18
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 19
    invoke-virtual {v3}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    const/4 v3, 0x0

    .line 20
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 21
    invoke-virtual {p1, v3}, Le/b/b/a/a/a/b$a;->b(Ljava/lang/String;)Le/b/b/a/a/a/b$a;

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/b/a/a/a/b;

    .line 23
    invoke-virtual {v4, p1}, Le/b/c/a/a/a/e/d$b;->c(Le/b/b/a/a/a/b;)Le/b/c/a/a/a/e/d$b;

    .line 24
    invoke-static {}, Le/b/c/a/a/a/e/c;->e()Le/b/c/a/a/a/e/c$b;

    move-result-object p1

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/b;->b:Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v3}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Le/b/c/a/a/a/e/c$b;->d(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;

    .line 25
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->i()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 27
    invoke-virtual {p1, v3}, Le/b/c/a/a/a/e/c$b;->b(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;

    .line 28
    :cond_4
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/b;->d:Lcom/google/firebase/iid/FirebaseInstanceId;

    invoke-virtual {v3}, Lcom/google/firebase/iid/FirebaseInstanceId;->o()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 30
    invoke-virtual {p1, v3}, Le/b/c/a/a/a/e/c$b;->c(Ljava/lang/String;)Le/b/c/a/a/a/e/c$b;

    .line 31
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/c;

    .line 32
    invoke-virtual {v4, p1}, Le/b/c/a/a/a/e/d$b;->e(Le/b/c/a/a/a/e/c;)Le/b/c/a/a/a/e/d$b;

    .line 33
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/d;

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/F;->a(Le/b/c/a/a/a/e/d;)Le/b/c/a/a/a/e/e;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->d()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->f:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v0, v3, v7

    if-ltz v0, :cond_6

    .line 36
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->d()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->f:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    add-long/2addr v7, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_7

    .line 37
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/e$b;

    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/b;->f:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 38
    invoke-interface {v0}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Le/b/c/a/a/a/e/e$b;->b(J)Le/b/c/a/a/a/e/e$b;

    .line 39
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Le/b/c/a/a/a/e/e;

    :cond_7
    return-object p1
.end method
