.class public Lcom/google/firebase/inappmessaging/model/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/google/firebase/inappmessaging/q;)Lcom/google/firebase/inappmessaging/model/a$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/model/a$b;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/a$b;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/q;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/inappmessaging/model/a$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/a$b;

    :cond_0
    return-object v0
.end method

.method private static b(Lcom/google/firebase/inappmessaging/q;Lcom/google/firebase/inappmessaging/s;)Lcom/google/firebase/inappmessaging/model/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/model/i;->a(Lcom/google/firebase/inappmessaging/q;)Lcom/google/firebase/inappmessaging/model/a$b;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/google/firebase/inappmessaging/s;->c()Lcom/google/firebase/inappmessaging/s;

    move-result-object v0

    if-eq p1, v0, :cond_4

    .line 3
    new-instance v0, Lcom/google/firebase/inappmessaging/model/d$b;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/d$b;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/model/d$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/d$b;

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/s;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    new-instance v1, Lcom/google/firebase/inappmessaging/model/l$b;

    invoke-direct {v1}, Lcom/google/firebase/inappmessaging/model/l$b;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/s;->d()Lcom/google/firebase/inappmessaging/x;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/x;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/x;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/model/l$b;->c(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/l$b;

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/x;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/x;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/model/l$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/l$b;

    .line 13
    :cond_2
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/l$b;->a()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/model/d$b;->c(Lcom/google/firebase/inappmessaging/model/l;)Lcom/google/firebase/inappmessaging/model/d$b;

    .line 14
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/d$b;->a()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/model/a$b;->c(Lcom/google/firebase/inappmessaging/model/d;)Lcom/google/firebase/inappmessaging/model/a$b;

    .line 15
    :cond_4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/a$b;->a()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/firebase/inappmessaging/u;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lcom/google/firebase/inappmessaging/model/InAppMessage;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/u;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/firebase/inappmessaging/model/InAppMessage;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "FirebaseInAppMessaging content cannot be null."

    move-object v4, p0

    .line 1
    invoke-static {p0, v3}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toString()Ljava/lang/String;

    .line 3
    new-instance v5, Lcom/google/firebase/inappmessaging/model/e;

    invoke-direct {v5, v0, v1, v2}, Lcom/google/firebase/inappmessaging/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/u;->f()Lcom/google/firebase/inappmessaging/u$b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_20

    const/4 v7, 0x1

    if-eq v3, v7, :cond_16

    const/4 v7, 0x2

    if-eq v3, v7, :cond_12

    const/4 v7, 0x3

    if-eq v3, v7, :cond_0

    .line 5
    new-instance v3, Lcom/google/firebase/inappmessaging/model/i$a;

    new-instance v4, Lcom/google/firebase/inappmessaging/model/e;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/firebase/inappmessaging/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    move-object/from16 v1, p4

    invoke-direct {v3, v4, v0, v1}, Lcom/google/firebase/inappmessaging/model/i$a;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/MessageType;Ljava/util/Map;)V

    return-object v3

    :cond_0
    move-object/from16 v1, p4

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/u;->c()Lcom/google/firebase/inappmessaging/t;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->k()Lcom/google/firebase/inappmessaging/x;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v6

    .line 9
    :goto_0
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->c()Lcom/google/firebase/inappmessaging/x;

    move-result-object v3

    invoke-static {v3}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v3

    move-object v7, v3

    goto :goto_1

    :cond_2
    move-object v7, v6

    .line 11
    :goto_1
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->b()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v10, v6

    .line 13
    :goto_2
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->m()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->n()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v11, v6

    goto :goto_4

    .line 14
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->g()Lcom/google/firebase/inappmessaging/q;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->h()Lcom/google/firebase/inappmessaging/s;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/inappmessaging/model/i;->b(Lcom/google/firebase/inappmessaging/q;Lcom/google/firebase/inappmessaging/s;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v3

    move-object v11, v3

    .line 15
    :goto_4
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->o()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->p()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v12, v6

    goto :goto_6

    .line 16
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->i()Lcom/google/firebase/inappmessaging/q;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->j()Lcom/google/firebase/inappmessaging/s;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/firebase/inappmessaging/model/i;->b(Lcom/google/firebase/inappmessaging/q;Lcom/google/firebase/inappmessaging/s;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v3

    move-object v12, v3

    .line 17
    :goto_6
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 18
    new-instance v3, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v3

    move-object v8, v3

    goto :goto_7

    :cond_8
    move-object v8, v6

    .line 20
    :goto_7
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 21
    new-instance v3, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/t;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v0

    move-object v9, v0

    goto :goto_8

    :cond_9
    move-object v9, v6

    :goto_8
    if-eqz v11, :cond_11

    .line 23
    invoke-virtual {v11}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v0

    if-eqz v0, :cond_10

    if-eqz v12, :cond_b

    .line 24
    invoke-virtual {v12}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_9

    .line 25
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model secondary action must be null or have a button"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_9
    if-eqz v2, :cond_f

    if-nez v8, :cond_d

    if-eqz v9, :cond_c

    goto :goto_a

    .line 26
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model must have at least one image"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_d
    :goto_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 28
    new-instance v0, Lcom/google/firebase/inappmessaging/model/f;

    const/4 v14, 0x0

    move-object v4, v0

    move-object v6, v2

    move-object/from16 v13, p4

    invoke-direct/range {v4 .. v14}, Lcom/google/firebase/inappmessaging/model/f;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/ImageData;Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/a;Lcom/google/firebase/inappmessaging/model/a;Ljava/util/Map;Lcom/google/firebase/inappmessaging/model/f$a;)V

    return-object v0

    .line 29
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model must have a background color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 30
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model must have a title"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model must have a primary action button"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card model must have a primary action"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v1, p4

    .line 33
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/u;->e()Lcom/google/firebase/inappmessaging/v;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/v;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 35
    new-instance v2, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 36
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/v;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v2, v6

    .line 37
    :goto_b
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/v;->e()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 38
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/v;->b()Lcom/google/firebase/inappmessaging/q;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/model/i;->a(Lcom/google/firebase/inappmessaging/q;)Lcom/google/firebase/inappmessaging/model/a$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/a$b;->a()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v0

    move-object v7, v0

    goto :goto_c

    :cond_14
    move-object v7, v6

    :goto_c
    if-eqz v2, :cond_15

    .line 39
    new-instance v0, Lcom/google/firebase/inappmessaging/model/g;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v6, v2

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/google/firebase/inappmessaging/model/g;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/util/Map;Lcom/google/firebase/inappmessaging/model/g$a;)V

    return-object v0

    .line 40
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ImageOnly model must have image data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v1, p4

    .line 41
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/u;->g()Lcom/google/firebase/inappmessaging/w;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 43
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->d()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_d

    :cond_17
    move-object v10, v6

    .line 44
    :goto_d
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 45
    new-instance v2, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 46
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v2

    move-object v8, v2

    goto :goto_e

    :cond_18
    move-object v8, v6

    .line 47
    :goto_e
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->i()Z

    move-result v2

    if-eqz v2, :cond_19

    .line 48
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->b()Lcom/google/firebase/inappmessaging/q;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->c()Lcom/google/firebase/inappmessaging/s;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/firebase/inappmessaging/model/i;->b(Lcom/google/firebase/inappmessaging/q;Lcom/google/firebase/inappmessaging/s;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v2

    move-object v9, v2

    goto :goto_f

    :cond_19
    move-object v9, v6

    .line 49
    :goto_f
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->j()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 50
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->e()Lcom/google/firebase/inappmessaging/x;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v2

    move-object v7, v2

    goto :goto_10

    :cond_1a
    move-object v7, v6

    .line 51
    :goto_10
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->k()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 52
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/w;->h()Lcom/google/firebase/inappmessaging/x;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v0

    move-object v6, v0

    :cond_1b
    if-eqz v6, :cond_1f

    if-eqz v9, :cond_1d

    .line 53
    invoke-virtual {v9}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/d;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_11

    .line 54
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modal model action must be null or have a button"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_1d
    :goto_11
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 56
    new-instance v0, Lcom/google/firebase/inappmessaging/model/h;

    const/4 v12, 0x0

    move-object v4, v0

    move-object/from16 v11, p4

    invoke-direct/range {v4 .. v12}, Lcom/google/firebase/inappmessaging/model/h;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/lang/String;Ljava/util/Map;Lcom/google/firebase/inappmessaging/model/h$a;)V

    return-object v0

    .line 57
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modal model must have a background color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Modal model must have a title"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v1, p4

    .line 59
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/u;->b()Lcom/google/firebase/inappmessaging/r;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    .line 61
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->c()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_12

    :cond_21
    move-object v10, v6

    .line 62
    :goto_12
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 63
    new-instance v2, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 64
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object v2

    move-object v8, v2

    goto :goto_13

    :cond_22
    move-object v8, v6

    .line 65
    :goto_13
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->h()Z

    move-result v2

    if-eqz v2, :cond_23

    .line 66
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->b()Lcom/google/firebase/inappmessaging/q;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/inappmessaging/model/i;->a(Lcom/google/firebase/inappmessaging/q;)Lcom/google/firebase/inappmessaging/model/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/model/a$b;->a()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v2

    move-object v9, v2

    goto :goto_14

    :cond_23
    move-object v9, v6

    .line 67
    :goto_14
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->i()Z

    move-result v2

    if-eqz v2, :cond_24

    .line 68
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->d()Lcom/google/firebase/inappmessaging/x;

    move-result-object v2

    invoke-static {v2}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v2

    move-object v7, v2

    goto :goto_15

    :cond_24
    move-object v7, v6

    .line 69
    :goto_15
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->j()Z

    move-result v2

    if-eqz v2, :cond_25

    .line 70
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/r;->g()Lcom/google/firebase/inappmessaging/x;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/inappmessaging/model/i;->d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;

    move-result-object v0

    move-object v6, v0

    :cond_25
    if-eqz v6, :cond_27

    .line 71
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    .line 72
    new-instance v0, Lcom/google/firebase/inappmessaging/model/c;

    const/4 v12, 0x0

    move-object v4, v0

    move-object/from16 v11, p4

    invoke-direct/range {v4 .. v12}, Lcom/google/firebase/inappmessaging/model/c;-><init>(Lcom/google/firebase/inappmessaging/model/e;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/l;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/lang/String;Ljava/util/Map;Lcom/google/firebase/inappmessaging/model/c$a;)V

    return-object v0

    .line 73
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Banner model must have a background color"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Banner model must have a title"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Lcom/google/firebase/inappmessaging/x;)Lcom/google/firebase/inappmessaging/model/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/model/l$b;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/l$b;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/x;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/x;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/model/l$b;->b(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/l$b;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/x;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/x;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/inappmessaging/model/l$b;->c(Ljava/lang/String;)Lcom/google/firebase/inappmessaging/model/l$b;

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/l$b;->a()Lcom/google/firebase/inappmessaging/model/l;

    move-result-object p0

    return-object p0
.end method
