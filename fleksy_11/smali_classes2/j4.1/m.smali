.class public final Lj4/m;
.super Lcom/google/protobuf/w;
.source "ExperimentPayloadProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w<",
        "Lj4/m;",
        "Lj4/m$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# static fields
.field public static final ACTIVATE_EVENT_TO_LOG_FIELD_NUMBER:I = 0x8

.field public static final CLEAR_EVENT_TO_LOG_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lj4/m;

.field public static final EXPERIMENT_ID_FIELD_NUMBER:I = 0x1

.field public static final EXPERIMENT_START_TIME_MILLIS_FIELD_NUMBER:I = 0x3

.field public static final ONGOING_EXPERIMENTS_FIELD_NUMBER:I = 0xd

.field public static final OVERFLOW_POLICY_FIELD_NUMBER:I = 0xc

.field private static volatile PARSER:Lcom/google/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "Lj4/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final SET_EVENT_TO_LOG_FIELD_NUMBER:I = 0x7

.field public static final TIMEOUT_EVENT_TO_LOG_FIELD_NUMBER:I = 0xa

.field public static final TIME_TO_LIVE_MILLIS_FIELD_NUMBER:I = 0x6

.field public static final TRIGGER_EVENT_FIELD_NUMBER:I = 0x4

.field public static final TRIGGER_TIMEOUT_MILLIS_FIELD_NUMBER:I = 0x5

.field public static final TTL_EXPIRY_EVENT_TO_LOG_FIELD_NUMBER:I = 0xb

.field public static final VARIANT_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private activateEventToLog_:Ljava/lang/String;

.field private clearEventToLog_:Ljava/lang/String;

.field private experimentId_:Ljava/lang/String;

.field private experimentStartTimeMillis_:J

.field private ongoingExperiments_:Lcom/google/protobuf/y$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/y$d<",
            "Lj4/l;",
            ">;"
        }
    .end annotation
.end field

.field private overflowPolicy_:I

.field private setEventToLog_:Ljava/lang/String;

.field private timeToLiveMillis_:J

.field private timeoutEventToLog_:Ljava/lang/String;

.field private triggerEvent_:Ljava/lang/String;

.field private triggerTimeoutMillis_:J

.field private ttlExpiryEventToLog_:Ljava/lang/String;

.field private variantId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj4/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 7
    .line 8
    const-class v1, Lj4/m;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/w;->C(Ljava/lang/Class;Lcom/google/protobuf/w;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lj4/m;->experimentId_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lj4/m;->variantId_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lj4/m;->triggerEvent_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lj4/m;->setEventToLog_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lj4/m;->activateEventToLog_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lj4/m;->clearEventToLog_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lj4/m;->timeoutEventToLog_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lj4/m;->ttlExpiryEventToLog_:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/protobuf/w;->t()Lcom/google/protobuf/y$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lj4/m;->ongoingExperiments_:Lcom/google/protobuf/y$d;

    .line 27
    .line 28
    return-void
.end method

.method static synthetic E()Lj4/m;
    .locals 1

    .line 1
    sget-object v0, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static F()Lj4/m;
    .locals 1

    .line 1
    sget-object v0, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/m;->experimentId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj4/m;->experimentStartTimeMillis_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj4/m;->timeToLiveMillis_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/m;->triggerEvent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lj4/m;->triggerTimeoutMillis_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj4/m;->variantId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lj4/k;->a:[I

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
    sget-object p1, Lj4/m;->PARSER:Lcom/google/protobuf/X;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lj4/m;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object p1, Lj4/m;->PARSER:Lcom/google/protobuf/X;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/w$b;

    .line 39
    .line 40
    sget-object v1, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/google/protobuf/w$b;-><init>(Lcom/google/protobuf/w;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lj4/m;->PARSER:Lcom/google/protobuf/X;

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
    sget-object p1, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/16 p1, 0xe

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "experimentId_"

    .line 63
    .line 64
    aput-object v2, p1, v0

    .line 65
    .line 66
    const-string v0, "variantId_"

    .line 67
    .line 68
    aput-object v0, p1, v1

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const-string v1, "experimentStartTimeMillis_"

    .line 72
    .line 73
    aput-object v1, p1, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    const-string v1, "triggerEvent_"

    .line 77
    .line 78
    aput-object v1, p1, v0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    const-string v1, "triggerTimeoutMillis_"

    .line 82
    .line 83
    aput-object v1, p1, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    const-string v1, "timeToLiveMillis_"

    .line 87
    .line 88
    aput-object v1, p1, v0

    .line 89
    .line 90
    const/4 v0, 0x6

    .line 91
    const-string v1, "setEventToLog_"

    .line 92
    .line 93
    aput-object v1, p1, v0

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    const-string v1, "activateEventToLog_"

    .line 97
    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    const-string v1, "clearEventToLog_"

    .line 103
    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    const-string v1, "timeoutEventToLog_"

    .line 109
    .line 110
    aput-object v1, p1, v0

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    const-string v1, "ttlExpiryEventToLog_"

    .line 115
    .line 116
    aput-object v1, p1, v0

    .line 117
    .line 118
    const/16 v0, 0xb

    .line 119
    .line 120
    const-string v1, "overflowPolicy_"

    .line 121
    .line 122
    aput-object v1, p1, v0

    .line 123
    .line 124
    const/16 v0, 0xc

    .line 125
    .line 126
    const-string v1, "ongoingExperiments_"

    .line 127
    .line 128
    aput-object v1, p1, v0

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    const-class v1, Lj4/l;

    .line 133
    .line 134
    aput-object v1, p1, v0

    .line 135
    .line 136
    const-string v0, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0208\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u000c\r\u001b"

    .line 137
    .line 138
    sget-object v1, Lj4/m;->DEFAULT_INSTANCE:Lj4/m;

    .line 139
    .line 140
    invoke-static {v1, v0, p1}, Lcom/google/protobuf/w;->B(Lcom/google/protobuf/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_5
    new-instance p1, Lj4/m$a;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Lj4/m$a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_6
    new-instance p1, Lj4/m;

    .line 152
    .line 153
    invoke-direct {p1}, Lj4/m;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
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
