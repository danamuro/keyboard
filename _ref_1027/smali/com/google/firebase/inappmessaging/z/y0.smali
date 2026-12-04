.class public Lcom/google/firebase/inappmessaging/z/y0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/z/y0$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;",
            "Lcom/google/firebase/inappmessaging/y;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;",
            "Lcom/google/firebase/inappmessaging/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/z/y0$a;

.field private final b:Lcom/google/firebase/FirebaseApp;

.field private final c:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final d:Lcom/google/firebase/inappmessaging/z/Z0/a;

.field private final e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field private final f:Lcom/google/firebase/inappmessaging/z/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/y0;->g:Ljava/util/Map;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    .line 3
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->g:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/y;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->g:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/y;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->g:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/y;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->g:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;->IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    sget-object v2, Lcom/google/firebase/inappmessaging/y;->IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/y;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->AUTO:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->AUTO:Lcom/google/firebase/inappmessaging/i;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->CLICK:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->CLICK:Lcom/google/firebase/inappmessaging/i;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->SWIPE:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->SWIPE:Lcom/google/firebase/inappmessaging/i;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    sget-object v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    sget-object v2, Lcom/google/firebase/inappmessaging/i;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/i;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inappmessaging/z/y0$a;Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/iid/FirebaseInstanceId;Lcom/google/firebase/inappmessaging/z/Z0/a;Lcom/google/firebase/inappmessaging/z/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/y0;->a:Lcom/google/firebase/inappmessaging/z/y0$a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/y0;->e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/inappmessaging/z/y0;->b:Lcom/google/firebase/FirebaseApp;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/inappmessaging/z/y0;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/inappmessaging/z/y0;->d:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/inappmessaging/z/y0;->f:Lcom/google/firebase/inappmessaging/z/n;

    return-void
.end method

.method private a(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/a$b;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/firebase/inappmessaging/b;->e()Lcom/google/firebase/inappmessaging/b$b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/y0;->b:Lcom/google/firebase/FirebaseApp;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/b$b;->c(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/b$b;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/z/y0;->c:Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 3
    invoke-virtual {v1}, Lcom/google/firebase/iid/FirebaseInstanceId;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/b$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/b$b;

    .line 4
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/b;

    .line 5
    invoke-static {}, Lcom/google/firebase/inappmessaging/a;->i()Lcom/google/firebase/inappmessaging/a$b;

    move-result-object v1

    const-string v2, "19.0.3"

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/a$b;->h(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/a$b;

    iget-object v2, p0, Lcom/google/firebase/inappmessaging/z/y0;->b:Lcom/google/firebase/FirebaseApp;

    .line 7
    invoke-virtual {v2}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/FirebaseOptions;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/a$b;->i(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/a$b;

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b()Lcom/google/firebase/inappmessaging/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/a$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/a$b;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/firebase/inappmessaging/a$b;->c(Lcom/google/firebase/inappmessaging/b;)Lcom/google/firebase/inappmessaging/a$b;

    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/y0;->d:Lcom/google/firebase/inappmessaging/z/Z0/a;

    .line 10
    invoke-interface {p1}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/inappmessaging/a$b;->d(J)Lcom/google/firebase/inappmessaging/a$b;

    return-object v1
.end method

.method private b(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b()Lcom/google/firebase/inappmessaging/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/e;->c()Z

    move-result p1

    return p1
.end method

.method private c(Lcom/google/firebase/inappmessaging/model/a;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b()Lcom/google/firebase/inappmessaging/model/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/e;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->b()Lcom/google/firebase/inappmessaging/model/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/e;->b()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_nmid"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_nmn"

    .line 5
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/y0;->d:Lcom/google/firebase/inappmessaging/z/Z0/a;

    invoke-interface {p1}, Lcom/google/firebase/inappmessaging/z/Z0/a;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-int p1, v2

    const-string v2, "_ndt"

    .line 7
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending event="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " params="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/y0;->e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    if-eqz p1, :cond_0

    const-string v2, "fiam"

    .line 11
    invoke-interface {p1, v2, p2, v1}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p3, :cond_0

    .line 12
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/y0;->e:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fiam:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "_ln"

    invoke-interface {p1, v2, p3, p2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->b(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/y0;->a:Lcom/google/firebase/inappmessaging/z/y0$a;

    sget-object v1, Lcom/google/firebase/inappmessaging/z/y0;->h:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/inappmessaging/i;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/a$b;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/firebase/inappmessaging/a$b;->e(Lcom/google/firebase/inappmessaging/i;)Lcom/google/firebase/inappmessaging/a$b;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/google/firebase/inappmessaging/a;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p2

    .line 6
    invoke-interface {v0, p2}, Lcom/google/firebase/inappmessaging/z/y0$a;->a([B)V

    const/4 p2, 0x0

    const-string v0, "fiam_dismiss"

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/google/firebase/inappmessaging/z/y0;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public f(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->b(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/y0;->a:Lcom/google/firebase/inappmessaging/z/y0$a;

    sget-object v1, Lcom/google/firebase/inappmessaging/j;->IMPRESSION_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/a$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/a$b;->g(Lcom/google/firebase/inappmessaging/j;)Lcom/google/firebase/inappmessaging/a$b;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inappmessaging/a;

    .line 4
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Lcom/google/firebase/inappmessaging/z/y0$a;->a([B)V

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/InAppMessage;->e()Lcom/google/firebase/inappmessaging/model/MessageType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/inappmessaging/model/f;

    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->j()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/google/firebase/inappmessaging/z/y0;->c(Lcom/google/firebase/inappmessaging/model/a;)Z

    move-result v3

    xor-int/2addr v3, v2

    .line 9
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/f;->k()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/inappmessaging/z/y0;->c(Lcom/google/firebase/inappmessaging/model/a;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    .line 10
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/inappmessaging/model/c;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/c;->f()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/inappmessaging/z/y0;->c(Lcom/google/firebase/inappmessaging/model/a;)Z

    move-result v0

    goto :goto_0

    .line 11
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/inappmessaging/model/g;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/g;->f()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/inappmessaging/z/y0;->c(Lcom/google/firebase/inappmessaging/model/a;)Z

    move-result v0

    goto :goto_0

    .line 12
    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/google/firebase/inappmessaging/model/h;

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/h;->f()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/inappmessaging/z/y0;->c(Lcom/google/firebase/inappmessaging/model/a;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    :cond_4
    :goto_1
    const-string v0, "fiam_impression"

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/google/firebase/inappmessaging/z/y0;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/y0;->f:Lcom/google/firebase/inappmessaging/z/n;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/z/n;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    return-void
.end method

.method public g(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->b(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/y0;->a:Lcom/google/firebase/inappmessaging/z/y0$a;

    sget-object v1, Lcom/google/firebase/inappmessaging/j;->CLICK_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/z/y0;->a(Lcom/google/firebase/inappmessaging/model/InAppMessage;)Lcom/google/firebase/inappmessaging/a$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/inappmessaging/a$b;->g(Lcom/google/firebase/inappmessaging/j;)Lcom/google/firebase/inappmessaging/a$b;

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inappmessaging/a;

    .line 4
    invoke-virtual {v1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/firebase/inappmessaging/z/y0$a;->a([B)V

    const/4 v0, 0x1

    const-string v1, "fiam_action"

    .line 5
    invoke-direct {p0, p1, v1, v0}, Lcom/google/firebase/inappmessaging/z/y0;->e(Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/y0;->f:Lcom/google/firebase/inappmessaging/z/n;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/inappmessaging/z/n;->d(Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    return-void
.end method
