.class public final Lq4/a;
.super Ljava/lang/Object;
.source "AbtIntegrationHelper.java"


# instance fields
.field private final a:Lcom/google/firebase/abt/FirebaseABTesting;

.field b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/firebase/abt/FirebaseABTesting;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build LM3/b;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/a;->a:Lcom/google/firebase/abt/FirebaseABTesting;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/a;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lq4/a;Lj4/m;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/w;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lq4/a;->a:Lcom/google/firebase/abt/FirebaseABTesting;

    .line 8
    .line 9
    new-instance v9, Lcom/google/firebase/abt/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lj4/m;->G()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lj4/m;->L()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lj4/m;->J()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {p1}, Lj4/m;->H()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lj4/m;->K()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {p1}, Lj4/m;->I()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    move-object v0, v9

    .line 41
    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/abt/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v9}, Lcom/google/firebase/abt/FirebaseABTesting;->e(Lcom/google/firebase/abt/a;)V
    :try_end_0
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
