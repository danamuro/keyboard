.class final Lio/grpc/i0/o0$a;
.super Ljava/lang/Object;
.source "ManagedChannelServiceConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/Long;

.field final b:Ljava/lang/Boolean;

.field final c:Ljava/lang/Integer;

.field final d:Ljava/lang/Integer;

.field final e:Lio/grpc/i0/E0;

.field final f:Lio/grpc/i0/T;


# direct methods
.method constructor <init>(Ljava/util/Map;ZII)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;ZII)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static/range {p1 .. p1}, Lio/grpc/i0/I0;->p(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    const-string v2, "waitForReady"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    .line 5
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 6
    instance-of v8, v3, Ljava/lang/Boolean;

    if-eqz v8, :cond_1b

    .line 7
    check-cast v3, Ljava/lang/Boolean;

    .line 8
    :goto_1
    iput-object v3, v0, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    .line 10
    :cond_2
    invoke-static {v1, v2}, Lio/grpc/i0/I0;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 11
    :goto_2
    iput-object v2, v0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    const-string v8, "maxInboundMessageSize %s exceeds bounds"

    .line 13
    invoke-static {v2, v8, v3}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    const-string v2, "maxRequestMessageBytes"

    .line 14
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    .line 15
    :cond_5
    invoke-static {v1, v2}, Lio/grpc/i0/I0;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 16
    :goto_4
    iput-object v2, v0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    iget-object v3, v0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    const-string v8, "maxOutboundMessageSize %s exceeds bounds"

    .line 18
    invoke-static {v2, v8, v3}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    if-eqz p2, :cond_9

    const-string v2, "retryPolicy"

    .line 19
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_6

    .line 20
    :cond_8
    invoke-static {v1, v2}, Lio/grpc/i0/I0;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v2, 0x0

    :goto_7
    const-string v3, "rawCode can not be \"OK\""

    const-string v8, "OK"

    const-string v9, "rawCodes can\'t be empty"

    const-string v10, "rawCodes must be present"

    const-wide/16 v11, 0x0

    const-string v13, "maxAttempts must be greater than 1: %s"

    const-string v14, "maxAttempts cannot be empty"

    if-nez v2, :cond_a

    .line 21
    sget-object v2, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    goto/16 :goto_f

    .line 22
    :cond_a
    invoke-static {v2}, Lio/grpc/i0/I0;->i(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v15

    .line 23
    invoke-static {v15, v14}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lt v15, v4, :cond_b

    const/4 v5, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    .line 24
    :goto_8
    invoke-static {v5, v13, v15}, Lcom/google/common/base/g;->e(ZLjava/lang/String;I)V

    move/from16 v5, p3

    .line 25
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v17

    .line 26
    invoke-static {v2}, Lio/grpc/i0/I0;->e(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v5

    const-string v15, "initialBackoff cannot be empty"

    .line 27
    invoke-static {v5, v15}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v16, v4, v11

    if-lez v16, :cond_c

    const/4 v15, 0x1

    goto :goto_9

    :cond_c
    const/4 v15, 0x0

    :goto_9
    const-string v7, "initialBackoffNanos must be greater than 0: %s"

    .line 28
    invoke-static {v15, v7, v4, v5}, Lcom/google/common/base/g;->f(ZLjava/lang/String;J)V

    .line 29
    invoke-static {v2}, Lio/grpc/i0/I0;->j(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v7

    const-string v15, "maxBackoff cannot be empty"

    .line 30
    invoke-static {v7, v15}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v15, v6, v11

    if-lez v15, :cond_d

    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    :goto_a
    const-string v11, "maxBackoff must be greater than 0: %s"

    .line 31
    invoke-static {v15, v11, v6, v7}, Lcom/google/common/base/g;->f(ZLjava/lang/String;J)V

    const-string v11, "backoffMultiplier"

    .line 32
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_e

    const/4 v11, 0x0

    goto :goto_b

    .line 33
    :cond_e
    invoke-static {v2, v11}, Lio/grpc/i0/I0;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    :goto_b
    const-string v12, "backoffMultiplier cannot be empty"

    .line 34
    invoke-static {v11, v12}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    const-wide/16 v11, 0x0

    cmpl-double v15, v22, v11

    if-lez v15, :cond_f

    const/4 v11, 0x1

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    .line 35
    :goto_c
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-string v15, "backoffMultiplier must be greater than 0: %s"

    .line 36
    invoke-static {v11, v15, v12}, Lcom/google/common/base/g;->h(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v11, "retryableStatusCodes"

    .line 37
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    const/4 v2, 0x0

    goto :goto_d

    .line 38
    :cond_10
    invoke-static {v2, v11}, Lio/grpc/i0/I0;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lio/grpc/i0/I0;->b(Ljava/util/List;)Ljava/util/List;

    .line 39
    :goto_d
    invoke-static {v2, v10}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    invoke-static {v11, v9}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 41
    const-class v11, Lio/grpc/e0$b;

    invoke-static {v11}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v11

    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    .line 43
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    move-object/from16 v18, v2

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    if-eqz v16, :cond_11

    .line 44
    invoke-static {v15}, Lio/grpc/e0$b;->valueOf(Ljava/lang/String;)Lio/grpc/e0$b;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    const/4 v12, 0x1

    goto :goto_e

    .line 45
    :cond_11
    new-instance v1, Lcom/google/common/base/VerifyException;

    invoke-static {v3, v2}, Lcom/google/common/base/g;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 46
    :cond_12
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v24

    .line 47
    new-instance v2, Lio/grpc/i0/E0;

    move-object/from16 v16, v2

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v16 .. v24}, Lio/grpc/i0/E0;-><init>(IJJDLjava/util/Set;)V

    .line 48
    :goto_f
    iput-object v2, v0, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    if-eqz p2, :cond_14

    const-string v2, "hedgingPolicy"

    .line 49
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_10

    .line 50
    :cond_13
    invoke-static {v1, v2}, Lio/grpc/i0/I0;->l(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_11

    :cond_14
    :goto_10
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_15

    .line 51
    sget-object v1, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    goto/16 :goto_16

    .line 52
    :cond_15
    invoke-static {v1}, Lio/grpc/i0/I0;->h(Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v2

    .line 53
    invoke-static {v2, v14}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x2

    if-lt v2, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_12

    :cond_16
    const/4 v4, 0x0

    .line 54
    :goto_12
    invoke-static {v4, v13, v2}, Lcom/google/common/base/g;->e(ZLjava/lang/String;I)V

    move/from16 v4, p4

    .line 55
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 56
    invoke-static {v1}, Lio/grpc/i0/I0;->d(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "hedgingDelay cannot be empty"

    .line 57
    invoke-static {v4, v5}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v11, v4, v6

    if-ltz v11, :cond_17

    const/4 v6, 0x1

    goto :goto_13

    :cond_17
    const/4 v6, 0x0

    :goto_13
    const-string v7, "hedgingDelay must not be negative: %s"

    .line 58
    invoke-static {v6, v7, v4, v5}, Lcom/google/common/base/g;->f(ZLjava/lang/String;J)V

    const-string v6, "nonFatalStatusCodes"

    .line 59
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    const/4 v1, 0x0

    goto :goto_14

    .line 60
    :cond_18
    invoke-static {v1, v6}, Lio/grpc/i0/I0;->f(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lio/grpc/i0/I0;->b(Ljava/util/List;)Ljava/util/List;

    .line 61
    :goto_14
    invoke-static {v1, v10}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6, v9}, Lcom/google/common/base/g;->c(ZLjava/lang/Object;)V

    .line 63
    const-class v6, Lio/grpc/e0$b;

    invoke-static {v6}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v6

    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 65
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/Object;

    if-eqz v10, :cond_19

    .line 66
    invoke-static {v9}, Lio/grpc/e0$b;->valueOf(Ljava/lang/String;)Lio/grpc/e0$b;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_15

    .line 67
    :cond_19
    new-instance v1, Lcom/google/common/base/VerifyException;

    invoke-static {v3, v11}, Lcom/google/common/base/g;->w(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/common/base/VerifyException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 68
    :cond_1a
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    .line 69
    new-instance v3, Lio/grpc/i0/T;

    invoke-direct {v3, v2, v4, v5, v1}, Lio/grpc/i0/T;-><init>(IJLjava/util/Set;)V

    move-object v1, v3

    .line 70
    :goto_16
    iput-object v1, v0, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    return-void

    .line 71
    :cond_1b
    new-instance v4, Ljava/lang/ClassCastException;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v2, v5, v3

    const/4 v2, 0x2

    aput-object v1, v5, v2

    const-string v1, "value \'%s\' for key \'%s\' in \'%s\' is not Boolean"

    .line 72
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :goto_17
    throw v4

    :goto_18
    goto :goto_17
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/i0/o0$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lio/grpc/i0/o0$a;

    .line 3
    iget-object v0, p0, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    iget-object v2, p1, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    iget-object v2, p1, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    .line 4
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    iget-object v2, p1, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    .line 5
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    iget-object v2, p1, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    .line 6
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    iget-object v2, p1, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    .line 7
    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    iget-object p1, p1, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    .line 8
    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/i0/o0$a;->a:Ljava/lang/Long;

    const-string v2, "timeoutNanos"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/o0$a;->b:Ljava/lang/Boolean;

    const-string v2, "waitForReady"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/o0$a;->c:Ljava/lang/Integer;

    const-string v2, "maxInboundMessageSize"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/o0$a;->d:Ljava/lang/Integer;

    const-string v2, "maxOutboundMessageSize"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/o0$a;->e:Lio/grpc/i0/E0;

    const-string v2, "retryPolicy"

    .line 6
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    iget-object v1, p0, Lio/grpc/i0/o0$a;->f:Lio/grpc/i0/T;

    const-string v2, "hedgingPolicy"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 8
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
