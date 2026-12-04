.class public final Lq4/T;
.super Lcom/google/protobuf/w;
.source "RateLimitProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w<",
        "Lq4/T;",
        "Lq4/T$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lq4/T;

.field private static volatile PARSER:Lcom/google/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "Lq4/T;",
            ">;"
        }
    .end annotation
.end field

.field public static final START_TIME_EPOCH_FIELD_NUMBER:I = 0x2

.field public static final VALUE_FIELD_NUMBER:I = 0x1


# instance fields
.field private startTimeEpoch_:J

.field private value_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq4/T;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/T;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 7
    .line 8
    const-class v1, Lq4/T;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/w;->C(Ljava/lang/Class;Lcom/google/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E()Lq4/T;
    .locals 1

    .line 1
    sget-object v0, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 2
    .line 3
    return-object v0
.end method

.method static F(Lq4/T;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq4/T;->value_:J

    .line 2
    .line 3
    return-void
.end method

.method static G(Lq4/T;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lq4/T;->value_:J

    .line 4
    .line 5
    return-void
.end method

.method static H(Lq4/T;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lq4/T;->startTimeEpoch_:J

    .line 2
    .line 3
    return-void
.end method

.method public static I()Lq4/T;
    .locals 1

    .line 1
    sget-object v0, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 2
    .line 3
    return-object v0
.end method

.method public static L()Lq4/T$a;
    .locals 1

    .line 1
    sget-object v0, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/w;->q()Lcom/google/protobuf/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq4/T$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static M(Lq4/T;)Lq4/T$a;
    .locals 1

    .line 1
    sget-object v0, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/w;->r(Lcom/google/protobuf/w;)Lcom/google/protobuf/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq4/T$a;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq4/T;->startTimeEpoch_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq4/T;->value_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lq4/S;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    sget-object p1, Lq4/T;->PARSER:Lcom/google/protobuf/X;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lq4/T;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object p1, Lq4/T;->PARSER:Lcom/google/protobuf/X;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/w$b;

    .line 39
    .line 40
    sget-object v1, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/google/protobuf/w$b;-><init>(Lcom/google/protobuf/w;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lq4/T;->PARSER:Lcom/google/protobuf/X;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v0

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_2
    return-object p1

    .line 55
    :pswitch_3
    sget-object p1, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x2

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v2, "value_"

    .line 62
    .line 63
    aput-object v2, p1, v0

    .line 64
    .line 65
    const-string v0, "startTimeEpoch_"

    .line 66
    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0002\u0002"

    .line 70
    .line 71
    sget-object v1, Lq4/T;->DEFAULT_INSTANCE:Lq4/T;

    .line 72
    .line 73
    invoke-static {v1, v0, p1}, Lcom/google/protobuf/w;->B(Lcom/google/protobuf/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, Lq4/T$a;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lq4/T$a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_6
    new-instance p1, Lq4/T;

    .line 85
    .line 86
    invoke-direct {p1}, Lq4/T;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
