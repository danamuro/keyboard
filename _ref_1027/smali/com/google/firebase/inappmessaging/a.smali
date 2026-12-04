.class public final Lcom/google/firebase/inappmessaging/a;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lcom/google/protobuf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/a$b;,
        Lcom/google/firebase/inappmessaging/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/firebase/inappmessaging/a;",
        "Lcom/google/firebase/inappmessaging/a$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final n:Lcom/google/firebase/inappmessaging/a;

.field private static volatile o:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/firebase/inappmessaging/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:I

.field private g:Ljava/lang/Object;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Lcom/google/firebase/inappmessaging/b;

.field private k:J

.field private l:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/a;-><init>()V

    sput-object v0, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->makeImmutable()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    return-void
.end method

.method static synthetic a()Lcom/google/firebase/inappmessaging/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    return-object v0
.end method

.method static b(Lcom/google/firebase/inappmessaging/a;J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 2
    iput-wide p1, p0, Lcom/google/firebase/inappmessaging/a;->k:J

    return-void
.end method

.method static c(Lcom/google/firebase/inappmessaging/a;Lcom/google/firebase/inappmessaging/j;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/j;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static d(Lcom/google/firebase/inappmessaging/a;Lcom/google/firebase/inappmessaging/i;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    .line 1
    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/inappmessaging/i;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static e(Lcom/google/firebase/inappmessaging/a;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static f(Lcom/google/firebase/inappmessaging/a;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static g(Lcom/google/firebase/inappmessaging/a;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method static h(Lcom/google/firebase/inappmessaging/a;Lcom/google/firebase/inappmessaging/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    .line 2
    iget p1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0
.end method

.method public static i()Lcom/google/firebase/inappmessaging/a$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inappmessaging/a$b;

    return-object v0
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x200

    const/16 v9, 0x100

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/16 v13, 0x8

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 3
    :pswitch_0
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->o:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    const-class v2, Lcom/google/firebase/inappmessaging/a;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->o:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$b;

    sget-object v3, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    invoke-direct {v0, v3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Lcom/google/firebase/inappmessaging/a;->o:Lcom/google/protobuf/Parser;

    .line 6
    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->o:Lcom/google/protobuf/Parser;

    return-object v0

    .line 8
    :pswitch_1
    new-instance v0, Lcom/google/firebase/inappmessaging/a$b;

    invoke-direct {v0, v5}, Lcom/google/firebase/inappmessaging/a$b;-><init>(Lcom/google/firebase/inappmessaging/a$a;)V

    return-object v0

    .line 9
    :pswitch_2
    new-instance v0, Lcom/google/firebase/inappmessaging/a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/a;-><init>()V

    return-object v0

    :pswitch_3
    return-object v5

    .line 10
    :pswitch_4
    move-object/from16 v0, p2

    check-cast v0, Lcom/google/protobuf/CodedInputStream;

    .line 11
    move-object/from16 v14, p3

    check-cast v14, Lcom/google/protobuf/ExtensionRegistryLite;

    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_18

    .line 12
    :try_start_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->u()I

    move-result v15

    sparse-switch v15, :sswitch_data_0

    .line 13
    invoke-virtual {v1, v15, v0}, Lcom/google/protobuf/GeneratedMessageLite;->parseUnknownField(ILcom/google/protobuf/CodedInputStream;)Z

    move-result v4

    goto/16 :goto_7

    .line 14
    :sswitch_0
    iget v15, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v15, v8

    iput v15, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result v15

    .line 16
    iput v15, v1, Lcom/google/firebase/inappmessaging/a;->m:I

    goto/16 :goto_8

    .line 17
    :sswitch_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->s()Ljava/lang/String;

    move-result-object v15

    .line 18
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v5, v9

    iput v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 19
    iput-object v15, v1, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    goto/16 :goto_8

    .line 20
    :sswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v2, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    .line 21
    :cond_2
    sget-object v15, Lcom/google/firebase/inappmessaging/k;->NETWORK_ERROR:Lcom/google/firebase/inappmessaging/k;

    goto :goto_2

    .line 22
    :cond_3
    sget-object v15, Lcom/google/firebase/inappmessaging/k;->CLIENT_ERROR:Lcom/google/firebase/inappmessaging/k;

    goto :goto_2

    .line 23
    :cond_4
    sget-object v15, Lcom/google/firebase/inappmessaging/k;->SERVER_ERROR:Lcom/google/firebase/inappmessaging/k;

    goto :goto_2

    .line 24
    :cond_5
    sget-object v15, Lcom/google/firebase/inappmessaging/k;->UNSPECIFIED_FETCH_ERROR:Lcom/google/firebase/inappmessaging/k;

    :goto_2
    if-nez v15, :cond_6

    .line 25
    invoke-super {v1, v13, v5}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto/16 :goto_8

    .line 26
    :cond_6
    iput v13, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto/16 :goto_8

    .line 28
    :sswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v7, :cond_9

    if-eq v5, v3, :cond_8

    if-eq v5, v2, :cond_7

    const/4 v15, 0x0

    goto :goto_3

    .line 29
    :cond_7
    sget-object v15, Lcom/google/firebase/inappmessaging/y;->IMAGE_UNSUPPORTED_FORMAT:Lcom/google/firebase/inappmessaging/y;

    goto :goto_3

    .line 30
    :cond_8
    sget-object v15, Lcom/google/firebase/inappmessaging/y;->IMAGE_DISPLAY_ERROR:Lcom/google/firebase/inappmessaging/y;

    goto :goto_3

    .line 31
    :cond_9
    sget-object v15, Lcom/google/firebase/inappmessaging/y;->IMAGE_FETCH_ERROR:Lcom/google/firebase/inappmessaging/y;

    goto :goto_3

    .line 32
    :cond_a
    sget-object v15, Lcom/google/firebase/inappmessaging/y;->UNSPECIFIED_RENDER_ERROR:Lcom/google/firebase/inappmessaging/y;

    :goto_3
    if-nez v15, :cond_b

    .line 33
    invoke-super {v1, v4, v5}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto/16 :goto_8

    .line 34
    :cond_b
    iput v4, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto/16 :goto_8

    .line 36
    :sswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result v5

    if-eqz v5, :cond_f

    if-eq v5, v7, :cond_e

    if-eq v5, v3, :cond_d

    if-eq v5, v2, :cond_c

    const/4 v15, 0x0

    goto :goto_4

    .line 37
    :cond_c
    sget-object v15, Lcom/google/firebase/inappmessaging/i;->SWIPE:Lcom/google/firebase/inappmessaging/i;

    goto :goto_4

    .line 38
    :cond_d
    sget-object v15, Lcom/google/firebase/inappmessaging/i;->CLICK:Lcom/google/firebase/inappmessaging/i;

    goto :goto_4

    .line 39
    :cond_e
    sget-object v15, Lcom/google/firebase/inappmessaging/i;->AUTO:Lcom/google/firebase/inappmessaging/i;

    goto :goto_4

    .line 40
    :cond_f
    sget-object v15, Lcom/google/firebase/inappmessaging/i;->UNKNOWN_DISMISS_TYPE:Lcom/google/firebase/inappmessaging/i;

    :goto_4
    if-nez v15, :cond_10

    .line 41
    invoke-super {v1, v11, v5}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto/16 :goto_8

    .line 42
    :cond_10
    iput v11, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto/16 :goto_8

    .line 44
    :sswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->o()I

    move-result v5

    if-eqz v5, :cond_13

    if-eq v5, v7, :cond_12

    if-eq v5, v3, :cond_11

    const/4 v15, 0x0

    goto :goto_5

    .line 45
    :cond_11
    sget-object v15, Lcom/google/firebase/inappmessaging/j;->CLICK_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    goto :goto_5

    .line 46
    :cond_12
    sget-object v15, Lcom/google/firebase/inappmessaging/j;->IMPRESSION_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    goto :goto_5

    .line 47
    :cond_13
    sget-object v15, Lcom/google/firebase/inappmessaging/j;->UNKNOWN_EVENT_TYPE:Lcom/google/firebase/inappmessaging/j;

    :goto_5
    if-nez v15, :cond_14

    .line 48
    invoke-super {v1, v12, v5}, Lcom/google/protobuf/GeneratedMessageLite;->mergeVarintField(II)V

    goto :goto_8

    .line 49
    :cond_14
    iput v12, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto :goto_8

    .line 51
    :sswitch_6
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v5, v13

    iput v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 52
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->q()J

    move-result-wide v4

    .line 53
    iput-wide v4, v1, Lcom/google/firebase/inappmessaging/a;->k:J

    goto :goto_8

    .line 54
    :sswitch_7
    iget v4, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v4, v10

    if-ne v4, v10, :cond_15

    .line 55
    iget-object v4, v1, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/b$b;

    goto :goto_6

    :cond_15
    const/4 v4, 0x0

    .line 56
    :goto_6
    invoke-static {}, Lcom/google/firebase/inappmessaging/b;->parser()Lcom/google/protobuf/Parser;

    move-result-object v5

    invoke-virtual {v0, v5, v14}, Lcom/google/protobuf/CodedInputStream;->i(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/inappmessaging/b;

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    if-eqz v4, :cond_16

    .line 57
    invoke-virtual {v4, v5}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 58
    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/inappmessaging/b;

    iput-object v4, v1, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    .line 59
    :cond_16
    iget v4, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v4, v10

    iput v4, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    goto :goto_8

    .line 60
    :sswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->s()Ljava/lang/String;

    move-result-object v4

    .line 61
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v5, v3

    iput v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 62
    iput-object v4, v1, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    goto :goto_8

    .line 63
    :sswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->s()Ljava/lang/String;

    move-result-object v4

    .line 64
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v5, v7

    iput v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    .line 65
    iput-object v4, v1, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :goto_7
    if-nez v4, :cond_17

    :sswitch_a
    const/4 v6, 0x1

    :cond_17
    :goto_8
    const/4 v4, 0x7

    const/4 v5, 0x0

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_0
    move-exception v0

    .line 66
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    .line 68
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69
    :goto_9
    throw v0

    .line 70
    :cond_18
    :pswitch_5
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    return-object v0

    .line 71
    :pswitch_6
    move-object/from16 v0, p2

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$Visitor;

    .line 72
    move-object/from16 v4, p3

    check-cast v4, Lcom/google/firebase/inappmessaging/a;

    .line 73
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_19

    const/4 v5, 0x1

    goto :goto_a

    :cond_19
    const/4 v5, 0x0

    .line 74
    :goto_a
    iget-object v14, v1, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 75
    iget v15, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v15, v7

    if-ne v15, v7, :cond_1a

    const/4 v15, 0x1

    goto :goto_b

    :cond_1a
    const/4 v15, 0x0

    .line 76
    :goto_b
    iget-object v6, v4, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 77
    invoke-interface {v0, v5, v14, v15, v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 78
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_1b

    const/4 v5, 0x1

    goto :goto_c

    :cond_1b
    const/4 v5, 0x0

    .line 79
    :goto_c
    iget-object v6, v1, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 80
    iget v14, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v14, v3

    if-ne v14, v3, :cond_1c

    const/4 v14, 0x1

    goto :goto_d

    :cond_1c
    const/4 v14, 0x0

    .line 81
    :goto_d
    iget-object v15, v4, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 82
    invoke-interface {v0, v5, v6, v14, v15}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 83
    iget-object v5, v1, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    iget-object v6, v4, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    invoke-interface {v0, v5, v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->d(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/inappmessaging/b;

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    .line 84
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v5, v13

    if-ne v5, v13, :cond_1d

    const/16 v17, 0x1

    goto :goto_e

    :cond_1d
    const/16 v17, 0x0

    .line 85
    :goto_e
    iget-wide v5, v1, Lcom/google/firebase/inappmessaging/a;->k:J

    .line 86
    iget v14, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v14, v13

    if-ne v14, v13, :cond_1e

    const/16 v20, 0x1

    goto :goto_f

    :cond_1e
    const/16 v20, 0x0

    .line 87
    :goto_f
    iget-wide v14, v4, Lcom/google/firebase/inappmessaging/a;->k:J

    move-object/from16 v16, v0

    move-wide/from16 v18, v5

    move-wide/from16 v21, v14

    .line 88
    invoke-interface/range {v16 .. v22}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->k(ZJZJ)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/google/firebase/inappmessaging/a;->k:J

    .line 89
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_1f

    const/4 v5, 0x1

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    .line 90
    :goto_10
    iget-object v6, v1, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    .line 91
    iget v14, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v14, v9

    if-ne v14, v9, :cond_20

    const/4 v9, 0x1

    goto :goto_11

    :cond_20
    const/4 v9, 0x0

    .line 92
    :goto_11
    iget-object v14, v4, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    .line 93
    invoke-interface {v0, v5, v6, v9, v14}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->c(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    .line 94
    iget v5, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_21

    const/4 v5, 0x1

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    .line 95
    :goto_12
    iget v6, v1, Lcom/google/firebase/inappmessaging/a;->m:I

    .line 96
    iget v9, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_22

    const/4 v8, 0x1

    goto :goto_13

    :cond_22
    const/4 v8, 0x0

    .line 97
    :goto_13
    iget v9, v4, Lcom/google/firebase/inappmessaging/a;->m:I

    .line 98
    invoke-interface {v0, v5, v6, v8, v9}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->n(ZIZI)I

    move-result v5

    iput v5, v1, Lcom/google/firebase/inappmessaging/a;->m:I

    .line 99
    iget v5, v4, Lcom/google/firebase/inappmessaging/a;->f:I

    if-eqz v5, :cond_27

    if-eq v5, v12, :cond_26

    if-eq v5, v11, :cond_25

    const/4 v6, 0x7

    if-eq v5, v6, :cond_24

    if-eq v5, v13, :cond_23

    const/4 v5, 0x0

    goto :goto_14

    .line 100
    :cond_23
    sget-object v5, Lcom/google/firebase/inappmessaging/a$c;->FETCH_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    goto :goto_14

    .line 101
    :cond_24
    sget-object v5, Lcom/google/firebase/inappmessaging/a$c;->RENDER_ERROR_REASON:Lcom/google/firebase/inappmessaging/a$c;

    goto :goto_14

    .line 102
    :cond_25
    sget-object v5, Lcom/google/firebase/inappmessaging/a$c;->DISMISS_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    goto :goto_14

    .line 103
    :cond_26
    sget-object v5, Lcom/google/firebase/inappmessaging/a$c;->EVENT_TYPE:Lcom/google/firebase/inappmessaging/a$c;

    goto :goto_14

    .line 104
    :cond_27
    sget-object v5, Lcom/google/firebase/inappmessaging/a$c;->EVENT_NOT_SET:Lcom/google/firebase/inappmessaging/a$c;

    .line 105
    :goto_14
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_30

    if-eq v5, v7, :cond_2e

    if-eq v5, v3, :cond_2c

    if-eq v5, v2, :cond_2a

    if-eq v5, v10, :cond_28

    goto :goto_1a

    .line 106
    :cond_28
    iget v2, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    if-eqz v2, :cond_29

    const/4 v6, 0x1

    goto :goto_15

    :cond_29
    const/4 v6, 0x0

    :goto_15
    invoke-interface {v0, v6}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->m(Z)V

    goto :goto_1a

    .line 107
    :cond_2a
    iget v2, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    if-ne v2, v13, :cond_2b

    const/4 v6, 0x1

    goto :goto_16

    :cond_2b
    const/4 v6, 0x0

    :goto_16
    iget-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    iget-object v3, v4, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v6, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto :goto_1a

    .line 108
    :cond_2c
    iget v2, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_2d

    const/4 v6, 0x1

    goto :goto_17

    :cond_2d
    const/4 v6, 0x0

    :goto_17
    iget-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    iget-object v3, v4, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v6, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto :goto_1a

    .line 109
    :cond_2e
    iget v2, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    if-ne v2, v11, :cond_2f

    const/4 v6, 0x1

    goto :goto_18

    :cond_2f
    const/4 v6, 0x0

    :goto_18
    iget-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    iget-object v3, v4, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v6, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    goto :goto_1a

    .line 110
    :cond_30
    iget v2, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    if-ne v2, v12, :cond_31

    const/4 v6, 0x1

    goto :goto_19

    :cond_31
    const/4 v6, 0x0

    :goto_19
    iget-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    iget-object v3, v4, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v6, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite$Visitor;->f(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    .line 111
    :goto_1a
    sget-object v2, Lcom/google/protobuf/GeneratedMessageLite$e;->a:Lcom/google/protobuf/GeneratedMessageLite$e;

    if-ne v0, v2, :cond_33

    .line 112
    iget v0, v4, Lcom/google/firebase/inappmessaging/a;->f:I

    if-eqz v0, :cond_32

    .line 113
    iput v0, v1, Lcom/google/firebase/inappmessaging/a;->f:I

    .line 114
    :cond_32
    iget v0, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    iget v2, v4, Lcom/google/firebase/inappmessaging/a;->e:I

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/firebase/inappmessaging/a;->e:I

    :cond_33
    return-object v1

    .line 115
    :pswitch_7
    sget-object v0, Lcom/google/firebase/inappmessaging/a;->n:Lcom/google/firebase/inappmessaging/a;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x1a -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x4a -> :sswitch_1
        0x50 -> :sswitch_0
    .end sparse-switch
.end method

.method public getSerializedSize()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x3

    .line 9
    iget-object v3, p0, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    if-nez v3, :cond_3

    invoke-static {}, Lcom/google/firebase/inappmessaging/b;->d()Lcom/google/firebase/inappmessaging/b;

    move-result-object v3

    .line 10
    :cond_3
    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->u(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_4
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    .line 12
    iget-wide v4, p0, Lcom/google/firebase/inappmessaging/a;->k:J

    .line 13
    invoke-static {v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->r(IJ)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_5
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_6

    .line 15
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_6
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_7

    .line 18
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 20
    :cond_7
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_8

    .line 21
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 23
    :cond_8
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    if-ne v1, v3, :cond_9

    .line 24
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->j(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 26
    :cond_9
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0x9

    .line 27
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    .line 28
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->z(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 29
    :cond_a
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xa

    .line 30
    iget v2, p0, Lcom/google/firebase/inappmessaging/a;->m:I

    .line 31
    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->p(II)I

    move-result v1

    add-int/2addr v0, v1

    .line 32
    :cond_b
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->c()I

    move-result v1

    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Lcom/google/protobuf/GeneratedMessageLite;->memoizedSerializedSize:I

    return v1
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 4
    :cond_0
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->i:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 7
    :cond_1
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x3

    .line 8
    iget-object v2, p0, Lcom/google/firebase/inappmessaging/a;->j:Lcom/google/firebase/inappmessaging/b;

    if-nez v2, :cond_2

    invoke-static {}, Lcom/google/firebase/inappmessaging/b;->d()Lcom/google/firebase/inappmessaging/b;

    move-result-object v2

    .line 9
    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/CodedOutputStream;->U(ILcom/google/protobuf/MessageLite;)V

    .line 10
    :cond_3
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_4

    .line 11
    iget-wide v3, p0, Lcom/google/firebase/inappmessaging/a;->k:J

    .line 12
    invoke-virtual {p1, v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->a0(IJ)V

    .line 13
    :cond_4
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 14
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 16
    :cond_5
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 19
    :cond_6
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_7

    .line 20
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 22
    :cond_7
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->f:I

    if-ne v0, v2, :cond_8

    .line 23
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/a;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 24
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 25
    :cond_8
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    const/16 v0, 0x9

    .line 26
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/a;->l:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->W(ILjava/lang/String;)V

    .line 28
    :cond_9
    iget v0, p0, Lcom/google/firebase/inappmessaging/a;->e:I

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_a

    const/16 v0, 0xa

    .line 29
    iget v1, p0, Lcom/google/firebase/inappmessaging/a;->m:I

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->S(II)V

    .line 30
    :cond_a
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->l(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method
