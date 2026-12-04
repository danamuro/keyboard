.class public final Lq4/K;
.super Ljava/lang/Object;
.source "MetricsLoggerClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/K$b;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/HashMap;

.field private static final i:Ljava/util/HashMap;


# instance fields
.field private final a:Lq4/K$b;

.field private final b:Lcom/google/firebase/FirebaseApp;

.field private final c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field private final d:Lt4/a;

.field private final e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field private final f:Lq4/m;

.field private final g:Ljava/util/concurrent/Executor;
    .annotation build LM3/b;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/K;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq4/K;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 16
    .line 17
    sget-object v3, Lj4/x;->UNSPECIFIED_RENDER_ERROR:Lj4/x;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 23
    .line 24
    sget-object v3, Lj4/x;->IMAGE_FETCH_ERROR:Lj4/x;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 30
    .line 31
    sget-object v3, Lj4/x;->IMAGE_DISPLAY_ERROR:Lj4/x;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 37
    .line 38
    sget-object v3, Lj4/x;->IMAGE_UNSUPPORTED_FORMAT:Lj4/x;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->AUTO:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 44
    .line 45
    sget-object v2, Lj4/i;->AUTO:Lj4/i;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->CLICK:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 51
    .line 52
    sget-object v2, Lj4/i;->CLICK:Lj4/i;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->SWIPE:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 58
    .line 59
    sget-object v2, Lj4/i;->SWIPE:Lj4/i;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 65
    .line 66
    sget-object v2, Lj4/i;->UNKNOWN_DISMISS_TYPE:Lj4/i;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(LN3/a;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lt4/a;Lq4/m;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p7    # Ljava/util/concurrent/Executor;
        .annotation build LM3/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/K;->a:Lq4/K$b;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/K;->e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/K;->b:Lcom/google/firebase/FirebaseApp;

    .line 9
    .line 10
    iput-object p4, p0, Lq4/K;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 11
    .line 12
    iput-object p5, p0, Lq4/K;->d:Lt4/a;

    .line 13
    .line 14
    iput-object p6, p0, Lq4/K;->f:Lq4/m;

    .line 15
    .line 16
    iput-object p7, p0, Lq4/K;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4/j;->CLICK_EVENT_TYPE:Lj4/j;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lq4/K;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lj4/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lj4/a$b;->w(Lj4/j;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj4/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/a;->i()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lq4/K;->a:Lq4/K$b;

    .line 24
    .line 25
    check-cast p0, LN3/a;

    .line 26
    .line 27
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, LS2/f;

    .line 30
    .line 31
    invoke-static {p0, p1}, Ls4/u;->b(LS2/f;[B)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static b(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq4/K;->h:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lj4/x;

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lq4/K;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lj4/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lj4/a$b;->z(Lj4/x;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj4/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/a;->i()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lq4/K;->a:Lq4/K$b;

    .line 30
    .line 31
    check-cast p0, LN3/a;

    .line 32
    .line 33
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, LS2/f;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ls4/u;->b(LS2/f;[B)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static c(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4/j;->IMPRESSION_EVENT_TYPE:Lj4/j;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lq4/K;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lj4/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v0}, Lj4/a$b;->w(Lj4/j;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lj4/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/a;->i()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lq4/K;->a:Lq4/K$b;

    .line 24
    .line 25
    check-cast p0, LN3/a;

    .line 26
    .line 27
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, LS2/f;

    .line 30
    .line 31
    invoke-static {p0, p1}, Ls4/u;->b(LS2/f;[B)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static d(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq4/K;->i:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lj4/i;

    .line 11
    .line 12
    invoke-direct {p0, p1, p3}, Lq4/K;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lj4/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lj4/a$b;->v(Lj4/i;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/w$a;->m()Lcom/google/protobuf/w;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lj4/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/google/protobuf/a;->i()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lq4/K;->a:Lq4/K$b;

    .line 30
    .line 31
    check-cast p0, LN3/a;

    .line 32
    .line 33
    iget-object p0, p0, LN3/a;->g:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, LS2/f;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ls4/u;->b(LS2/f;[B)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)Lj4/a$b;
    .locals 3

    .line 1
    invoke-static {}, Lj4/a;->N()Lj4/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj4/a$b;->x()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq4/K;->b:Lcom/google/firebase/FirebaseApp;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseOptions;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lj4/a$b;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, LC1/m;->c()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lj4/a$b;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lj4/b;->H()Lj4/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lj4/b$b;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lj4/b$b;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lj4/a$b;->s(Lj4/b$b;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lq4/K;->d:Lt4/a;

    .line 54
    .line 55
    invoke-interface {p1}, Lt4/a;->now()J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-virtual {v0, p1, p2}, Lj4/a$b;->u(J)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method private static f(Lcom/google/firebase/inappmessaging/model/a;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private h(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/m;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, LC1/m;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "_nmid"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "_nmn"

    .line 28
    .line 29
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lq4/K;->d:Lt4/a;

    .line 33
    .line 34
    invoke-interface {p1}, Lt4/a;->now()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/16 v4, 0x3e8

    .line 39
    .line 40
    div-long/2addr v2, v4

    .line 41
    long-to-int p1, v2

    .line 42
    const-string v2, "_ndt"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lq4/K;->e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string v2, "fiam"

    .line 60
    .line 61
    invoke-interface {p1, v2, p2, v1}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->d(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p3, "fiam:"

    .line 69
    .line 70
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, v2, p2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method final g(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/m;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq4/K;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/J;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, p2, v2}, Lq4/J;-><init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/Enum;I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lq4/K;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    const-string p2, "fiam_dismiss"

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v2}, Lq4/K;->h(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p2, p0, Lq4/K;->f:Lq4/m;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lq4/m;->h(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method final i(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/m;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lq4/K;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/I;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lq4/I;-><init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lq4/K;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lq4/K$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->c()Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v0, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v0, v3, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v0, v3, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/google/firebase/inappmessaging/model/e;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/e;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lq4/K;->f(Lcom/google/firebase/inappmessaging/model/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v0, p1

    .line 66
    check-cast v0, Lcom/google/firebase/inappmessaging/model/b;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/b;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lq4/K;->f(Lcom/google/firebase/inappmessaging/model/a;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, p1

    .line 78
    check-cast v0, Lcom/google/firebase/inappmessaging/model/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->d()Lcom/google/firebase/inappmessaging/model/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lq4/K;->f(Lcom/google/firebase/inappmessaging/model/a;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_0
    xor-int/lit8 v2, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v0, p1

    .line 92
    check-cast v0, Lcom/google/firebase/inappmessaging/model/d;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->h()Lcom/google/firebase/inappmessaging/model/a;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3}, Lq4/K;->f(Lcom/google/firebase/inappmessaging/model/a;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    xor-int/2addr v3, v1

    .line 103
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d;->i()Lcom/google/firebase/inappmessaging/model/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lq4/K;->f(Lcom/google/firebase/inappmessaging/model/a;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    xor-int/2addr v0, v1

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    :cond_4
    :goto_1
    const-string v0, "fiam_impression"

    .line 118
    .line 119
    invoke-direct {p0, p1, v0, v2}, Lq4/K;->h(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, p0, Lq4/K;->f:Lq4/m;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lq4/m;->f(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method final j(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/m;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq4/K;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/I;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lq4/I;-><init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lq4/K;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    const-string v0, "fiam_action"

    .line 29
    .line 30
    invoke-direct {p0, p1, v0, v2}, Lq4/K;->h(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lq4/K;->f:Lq4/m;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lq4/m;->g(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method final k(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->a()LC1/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LC1/m;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq4/K;->c:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lq4/J;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, p1, p2, v2}, Lq4/J;-><init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/Enum;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lq4/K;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lq4/K;->f:Lq4/m;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lq4/m;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
