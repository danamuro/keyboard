.class public final Lcom/google/firebase/inappmessaging/model/h;
.super Ljava/lang/Object;
.source "ProtoMarshallerClient.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lj4/p;)Lcom/google/firebase/inappmessaging/model/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/model/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj4/p;->F()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj4/p;->F()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lcom/google/firebase/inappmessaging/model/a$a;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method private static b(Lj4/p;Lj4/r;)Lcom/google/firebase/inappmessaging/model/a;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/firebase/inappmessaging/model/h;->a(Lj4/p;)Lcom/google/firebase/inappmessaging/model/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lj4/r;->G()Lj4/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/protobuf/w;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    new-instance v0, Lcom/google/firebase/inappmessaging/model/c$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lj4/r;->F()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lj4/r;->F()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/model/c$a;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1}, Lj4/r;->I()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    new-instance v1, Lcom/google/firebase/inappmessaging/model/j$a;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/google/firebase/inappmessaging/model/j$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lj4/r;->H()Lj4/w;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lj4/w;->H()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lj4/w;->H()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/google/firebase/inappmessaging/model/j$a;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p1}, Lj4/w;->G()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lj4/w;->G()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Lcom/google/firebase/inappmessaging/model/j$a;->b(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v1}, Lcom/google/firebase/inappmessaging/model/j$a;->a()Lcom/google/firebase/inappmessaging/model/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/model/c$a;->c(Lcom/google/firebase/inappmessaging/model/j;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/c$a;->a()Lcom/google/firebase/inappmessaging/model/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/firebase/inappmessaging/model/a$a;->c(Lcom/google/firebase/inappmessaging/model/c;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/a$a;->a()Lcom/google/firebase/inappmessaging/model/a;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static c(Lj4/t;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/firebase/inappmessaging/model/InAppMessage;
    .locals 10

    const-string v0, "FirebaseInAppMessaging content cannot be null."

    .line 1
    invoke-static {p0, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FirebaseInAppMessaging campaign id cannot be null."

    .line 2
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FirebaseInAppMessaging campaign name cannot be null."

    .line 3
    invoke-static {p2, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/w;->toString()Ljava/lang/String;

    .line 5
    new-instance v2, LC1/m;

    invoke-direct {v2, p1, p2, p3}, LC1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    sget-object v0, Lcom/google/firebase/inappmessaging/model/h$a;->a:[I

    invoke-virtual {p0}, Lj4/t;->J()Lj4/t$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_20

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_12

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 7
    new-instance p0, Lcom/google/firebase/inappmessaging/model/g;

    new-instance v0, LC1/m;

    invoke-direct {v0, p1, p2, p3}, LC1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p1, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    invoke-direct {p0, v0, p1}, Lcom/google/firebase/inappmessaging/model/g;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lj4/t;->G()Lj4/s;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj4/s;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lj4/s;->O()Lj4/w;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    .line 11
    :goto_0
    invoke-virtual {p0}, Lj4/s;->P()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p0}, Lj4/s;->G()Lj4/w;

    move-result-object p2

    invoke-static {p2}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, v3

    .line 13
    :goto_1
    invoke-virtual {p0}, Lj4/s;->F()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 14
    invoke-virtual {p0}, Lj4/s;->F()Ljava/lang/String;

    move-result-object p2

    move-object v7, p2

    goto :goto_2

    :cond_3
    move-object v7, v3

    .line 15
    :goto_2
    invoke-virtual {p0}, Lj4/s;->Q()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lj4/s;->R()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v3

    goto :goto_4

    .line 16
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lj4/s;->K()Lj4/p;

    move-result-object p2

    invoke-virtual {p0}, Lj4/s;->L()Lj4/r;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/google/firebase/inappmessaging/model/h;->b(Lj4/p;Lj4/r;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object p2

    move-object v8, p2

    .line 17
    :goto_4
    invoke-virtual {p0}, Lj4/s;->S()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lj4/s;->T()Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_5

    :cond_6
    move-object v9, v3

    goto :goto_6

    .line 18
    :cond_7
    :goto_5
    invoke-virtual {p0}, Lj4/s;->M()Lj4/p;

    move-result-object p2

    invoke-virtual {p0}, Lj4/s;->N()Lj4/r;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/google/firebase/inappmessaging/model/h;->b(Lj4/p;Lj4/r;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object p2

    move-object v9, p2

    .line 19
    :goto_6
    invoke-virtual {p0}, Lj4/s;->J()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 20
    new-instance p2, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 21
    invoke-virtual {p0}, Lj4/s;->J()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object p2

    move-object v5, p2

    goto :goto_7

    :cond_8
    move-object v5, v3

    .line 22
    :goto_7
    invoke-virtual {p0}, Lj4/s;->I()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 23
    new-instance p2, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 24
    invoke-virtual {p0}, Lj4/s;->I()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object p0

    move-object v6, p0

    goto :goto_8

    :cond_9
    move-object v6, v3

    :goto_8
    if-eqz v8, :cond_11

    .line 25
    invoke-virtual {v8}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    move-result-object p0

    if-eqz p0, :cond_10

    if-eqz v9, :cond_b

    .line 26
    invoke-virtual {v9}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    move-result-object p0

    if-eqz p0, :cond_a

    goto :goto_9

    .line 27
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model secondary action must be null or have a button"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_9
    if-eqz p1, :cond_f

    if-nez v5, :cond_d

    if-eqz v6, :cond_c

    goto :goto_a

    .line 28
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model must have at least one image"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 29
    :cond_d
    :goto_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    .line 30
    new-instance p0, Lcom/google/firebase/inappmessaging/model/d;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/inappmessaging/model/d;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/ImageData;Ljava/lang/String;Lcom/google/firebase/inappmessaging/model/a;Lcom/google/firebase/inappmessaging/model/a;)V

    return-object p0

    .line 31
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model must have a background color"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model must have a title"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 33
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model must have a primary action button"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 34
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Card model must have a primary action"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_12
    invoke-virtual {p0}, Lj4/t;->K()Lj4/v;

    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lj4/v;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_13

    .line 37
    invoke-virtual {p0}, Lj4/v;->H()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_b

    :cond_13
    move-object v7, v3

    .line 38
    :goto_b
    invoke-virtual {p0}, Lj4/v;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    .line 39
    new-instance p1, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 40
    invoke-virtual {p0}, Lj4/v;->K()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object p1

    move-object v5, p1

    goto :goto_c

    :cond_14
    move-object v5, v3

    .line 41
    :goto_c
    invoke-virtual {p0}, Lj4/v;->M()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 42
    invoke-virtual {p0}, Lj4/v;->F()Lj4/p;

    move-result-object p1

    invoke-virtual {p0}, Lj4/v;->G()Lj4/r;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/firebase/inappmessaging/model/h;->b(Lj4/p;Lj4/r;)Lcom/google/firebase/inappmessaging/model/a;

    move-result-object p1

    move-object v6, p1

    goto :goto_d

    :cond_15
    move-object v6, v3

    .line 43
    :goto_d
    invoke-virtual {p0}, Lj4/v;->N()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 44
    invoke-virtual {p0}, Lj4/v;->I()Lj4/w;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p1

    move-object v4, p1

    goto :goto_e

    :cond_16
    move-object v4, v3

    .line 45
    :goto_e
    invoke-virtual {p0}, Lj4/v;->O()Z

    move-result p1

    if-eqz p1, :cond_17

    .line 46
    invoke-virtual {p0}, Lj4/v;->L()Lj4/w;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p0

    move-object v3, p0

    :cond_17
    if-eqz v3, :cond_1b

    if-eqz v6, :cond_19

    .line 47
    invoke-virtual {v6}, Lcom/google/firebase/inappmessaging/model/a;->b()Lcom/google/firebase/inappmessaging/model/c;

    move-result-object p0

    if-eqz p0, :cond_18

    goto :goto_f

    .line 48
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Modal model action must be null or have a button"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 49
    :cond_19
    :goto_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1a

    .line 50
    new-instance p0, Lcom/google/firebase/inappmessaging/model/f;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/inappmessaging/model/f;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/lang/String;)V

    return-object p0

    .line 51
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Modal model must have a background color"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 52
    :cond_1b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Modal model must have a title"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :cond_1c
    invoke-virtual {p0}, Lj4/t;->I()Lj4/u;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lj4/u;->H()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1d

    .line 55
    new-instance p1, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 56
    invoke-virtual {p0}, Lj4/u;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object p1

    goto :goto_10

    :cond_1d
    move-object p1, v3

    .line 57
    :goto_10
    invoke-virtual {p0}, Lj4/u;->I()Z

    move-result p2

    if-eqz p2, :cond_1e

    .line 58
    invoke-virtual {p0}, Lj4/u;->F()Lj4/p;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/model/h;->a(Lj4/p;)Lcom/google/firebase/inappmessaging/model/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/inappmessaging/model/a$a;->a()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object v3

    :cond_1e
    if-eqz p1, :cond_1f

    .line 59
    new-instance p0, Lcom/google/firebase/inappmessaging/model/e;

    invoke-direct {p0, v2, p1, v3}, Lcom/google/firebase/inappmessaging/model/e;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;)V

    return-object p0

    .line 60
    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ImageOnly model must have image data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 61
    :cond_20
    invoke-virtual {p0}, Lj4/t;->F()Lj4/q;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lj4/q;->G()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_21

    .line 63
    invoke-virtual {p0}, Lj4/q;->G()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_11

    :cond_21
    move-object v7, v3

    .line 64
    :goto_11
    invoke-virtual {p0}, Lj4/q;->J()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_22

    .line 65
    new-instance p1, Lcom/google/firebase/inappmessaging/model/ImageData$a;

    invoke-direct {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;-><init>()V

    .line 66
    invoke-virtual {p0}, Lj4/q;->J()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/ImageData$a;->a()Lcom/google/firebase/inappmessaging/model/ImageData;

    move-result-object p1

    move-object v5, p1

    goto :goto_12

    :cond_22
    move-object v5, v3

    .line 67
    :goto_12
    invoke-virtual {p0}, Lj4/q;->L()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 68
    invoke-virtual {p0}, Lj4/q;->F()Lj4/p;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/model/h;->a(Lj4/p;)Lcom/google/firebase/inappmessaging/model/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/model/a$a;->a()Lcom/google/firebase/inappmessaging/model/a;

    move-result-object p1

    move-object v6, p1

    goto :goto_13

    :cond_23
    move-object v6, v3

    .line 69
    :goto_13
    invoke-virtual {p0}, Lj4/q;->M()Z

    move-result p1

    if-eqz p1, :cond_24

    .line 70
    invoke-virtual {p0}, Lj4/q;->H()Lj4/w;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p1

    move-object v4, p1

    goto :goto_14

    :cond_24
    move-object v4, v3

    .line 71
    :goto_14
    invoke-virtual {p0}, Lj4/q;->N()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 72
    invoke-virtual {p0}, Lj4/q;->K()Lj4/w;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/inappmessaging/model/h;->d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;

    move-result-object p0

    move-object v3, p0

    :cond_25
    if-eqz v3, :cond_27

    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_26

    .line 74
    new-instance p0, Lcom/google/firebase/inappmessaging/model/b;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/inappmessaging/model/b;-><init>(LC1/m;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/j;Lcom/google/firebase/inappmessaging/model/ImageData;Lcom/google/firebase/inappmessaging/model/a;Ljava/lang/String;)V

    return-object p0

    .line 75
    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Banner model must have a background color"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 76
    :cond_27
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Banner model must have a title"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static d(Lj4/w;)Lcom/google/firebase/inappmessaging/model/j;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/model/j$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/model/j$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj4/w;->G()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj4/w;->G()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/model/j$a;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lj4/w;->H()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lj4/w;->H()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/google/firebase/inappmessaging/model/j$a;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/model/j$a;->a()Lcom/google/firebase/inappmessaging/model/j;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
