.class public final LJ4/c;
.super Lcom/google/protobuf/w;
.source "CampaignProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ4/c$a;,
        LJ4/c$b;,
        LJ4/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w<",
        "LJ4/c;",
        "LJ4/c$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# static fields
.field public static final CONTENT_FIELD_NUMBER:I = 0x3

.field public static final DATA_BUNDLE_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:LJ4/c;

.field public static final EXPERIMENTAL_PAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final IS_TEST_CAMPAIGN_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/X; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "LJ4/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final PRIORITY_FIELD_NUMBER:I = 0x4

.field public static final TRIGGERING_CONDITIONS_FIELD_NUMBER:I = 0x5

.field public static final VANILLA_PAYLOAD_FIELD_NUMBER:I = 0x1


# instance fields
.field private content_:Lj4/t;

.field private dataBundle_:Lcom/google/protobuf/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/I<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isTestCampaign_:Z

.field private payloadCase_:I

.field private payload_:Ljava/lang/Object;

.field private priority_:Lj4/e;

.field private triggeringConditions_:Lcom/google/protobuf/y$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/y$d<",
            "Lj4/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJ4/c;

    .line 2
    .line 3
    invoke-direct {v0}, LJ4/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LJ4/c;->DEFAULT_INSTANCE:LJ4/c;

    .line 7
    .line 8
    const-class v1, LJ4/c;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LJ4/c;->payloadCase_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/I;->d()Lcom/google/protobuf/I;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ4/c;->dataBundle_:Lcom/google/protobuf/I;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/protobuf/w;->t()Lcom/google/protobuf/y$d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LJ4/c;->triggeringConditions_:Lcom/google/protobuf/y$d;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic E()LJ4/c;
    .locals 1

    .line 1
    sget-object v0, LJ4/c;->DEFAULT_INSTANCE:LJ4/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final F()Lj4/t;
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/c;->content_:Lj4/t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj4/t;->H()Lj4/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final G()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LJ4/c;->dataBundle_:Lcom/google/protobuf/I;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final H()LJ4/b;
    .locals 2

    .line 1
    iget v0, p0, LJ4/c;->payloadCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LJ4/c;->payload_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ4/b;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, LJ4/b;->J()LJ4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ4/c;->isTestCampaign_:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()LJ4/c$c;
    .locals 1

    .line 1
    iget v0, p0, LJ4/c;->payloadCase_:I

    .line 2
    .line 3
    invoke-static {v0}, LJ4/c$c;->forNumber(I)LJ4/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final K()Lj4/e;
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/c;->priority_:Lj4/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj4/e;->F()Lj4/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final L()Lcom/google/protobuf/y$d;
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/c;->triggeringConditions_:Lcom/google/protobuf/y$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()LJ4/d;
    .locals 2

    .line 1
    iget v0, p0, LJ4/c;->payloadCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LJ4/c;->payload_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LJ4/d;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, LJ4/d;->J()LJ4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method protected final s(Lcom/google/protobuf/w$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LJ4/a;->a:[I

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
    sget-object p1, LJ4/c;->PARSER:Lcom/google/protobuf/X;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class v0, LJ4/c;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object p1, LJ4/c;->PARSER:Lcom/google/protobuf/X;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/w$b;

    .line 39
    .line 40
    sget-object v1, LJ4/c;->DEFAULT_INSTANCE:LJ4/c;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/google/protobuf/w$b;-><init>(Lcom/google/protobuf/w;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, LJ4/c;->PARSER:Lcom/google/protobuf/X;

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
    sget-object p1, LJ4/c;->DEFAULT_INSTANCE:LJ4/c;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/16 p1, 0xb

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v2, "payload_"

    .line 63
    .line 64
    aput-object v2, p1, v0

    .line 65
    .line 66
    const-string v0, "payloadCase_"

    .line 67
    .line 68
    aput-object v0, p1, v1

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const-class v1, LJ4/d;

    .line 72
    .line 73
    aput-object v1, p1, v0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    const-class v1, LJ4/b;

    .line 77
    .line 78
    aput-object v1, p1, v0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    const-string v1, "content_"

    .line 82
    .line 83
    aput-object v1, p1, v0

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    const-string v1, "priority_"

    .line 87
    .line 88
    aput-object v1, p1, v0

    .line 89
    .line 90
    const/4 v0, 0x6

    .line 91
    const-string v1, "triggeringConditions_"

    .line 92
    .line 93
    aput-object v1, p1, v0

    .line 94
    .line 95
    const/4 v0, 0x7

    .line 96
    const-class v1, Lj4/h;

    .line 97
    .line 98
    aput-object v1, p1, v0

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    const-string v1, "isTestCampaign_"

    .line 103
    .line 104
    aput-object v1, p1, v0

    .line 105
    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    const-string v1, "dataBundle_"

    .line 109
    .line 110
    aput-object v1, p1, v0

    .line 111
    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    sget-object v1, LJ4/c$b;->a:Lcom/google/protobuf/H;

    .line 115
    .line 116
    aput-object v1, p1, v0

    .line 117
    .line 118
    const-string v0, "\u0000\u0007\u0001\u0000\u0001\u0008\u0007\u0001\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\t\u0004\t\u0005\u001b\u0007\u0007\u00082"

    .line 119
    .line 120
    sget-object v1, LJ4/c;->DEFAULT_INSTANCE:LJ4/c;

    .line 121
    .line 122
    invoke-static {v1, v0, p1}, Lcom/google/protobuf/w;->B(Lcom/google/protobuf/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_5
    new-instance p1, LJ4/c$a;

    .line 128
    .line 129
    invoke-direct {p1, v0}, LJ4/c$a;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_6
    new-instance p1, LJ4/c;

    .line 134
    .line 135
    invoke-direct {p1}, LJ4/c;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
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
