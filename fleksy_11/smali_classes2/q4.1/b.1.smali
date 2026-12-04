.class public final Lq4/b;
.super Ljava/lang/Object;
.source "AnalyticsEventsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/b$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field private final b:LT6/x;

.field private c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/b;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 5
    .line 6
    new-instance p1, Lq4/b$a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lq4/b$a;-><init>(Lq4/b;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LI6/a;->BUFFER:LI6/a;

    .line 12
    .line 13
    sget v1, LI6/g;->g:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, LT6/c;

    .line 18
    .line 19
    invoke-direct {v1, p1, v0}, LT6/c;-><init>(LI6/i;LI6/a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, LI6/g;->f()LT6/x;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lq4/b;->b:LT6/x;

    .line 27
    .line 28
    new-instance v0, Lb7/d;

    .line 29
    .line 30
    invoke-direct {v0}, Lb7/d;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, LT6/x;->j(LN6/c;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v0, "mode is null"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method static synthetic a(Lq4/b;Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/b;->c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic b(Lq4/b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 0

    .line 1
    iget-object p0, p0, Lq4/b;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()LM6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM6/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/b;->b:LT6/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(LK4/e;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LK4/e;->I()Lcom/google/protobuf/y$d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LJ4/c;

    .line 25
    .line 26
    invoke-virtual {v1}, LJ4/c;->L()Lcom/google/protobuf/y$d;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lj4/h;

    .line 45
    .line 46
    invoke-virtual {v2}, Lj4/h;->F()Lj4/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lj4/d;->G()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lj4/h;->F()Lj4/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lj4/d;->G()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lq4/b;->c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;->a(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
