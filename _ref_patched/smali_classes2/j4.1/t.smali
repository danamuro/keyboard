.class public final Lj4/t;
.super Lcom/google/protobuf/w;
.source "MessagesProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj4/t$a;,
        Lj4/t$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w<",
        "Lj4/t;",
        "Lj4/t$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# static fields
.field public static final BANNER_FIELD_NUMBER:I = 0x1

.field public static final CARD_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lj4/t;

.field public static final IMAGE_ONLY_FIELD_NUMBER:I = 0x3

.field public static final MODAL_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "Lj4/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private messageDetailsCase_:I

.field private messageDetails_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj4/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 7
    .line 8
    const-class v1, Lj4/t;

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
    iput v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic E()Lj4/t;
    .locals 1

    .line 1
    sget-object v0, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static H()Lj4/t;
    .locals 1

    .line 1
    sget-object v0, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final F()Lj4/q;
    .locals 2

    .line 1
    iget v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj4/t;->messageDetails_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/q;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lj4/q;->I()Lj4/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final G()Lj4/s;
    .locals 2

    .line 1
    iget v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj4/t;->messageDetails_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/s;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lj4/s;->H()Lj4/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final I()Lj4/u;
    .locals 2

    .line 1
    iget v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj4/t;->messageDetails_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/u;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lj4/u;->G()Lj4/u;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final J()Lj4/t$b;
    .locals 1

    .line 1
    iget v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 2
    .line 3
    invoke-static {v0}, Lj4/t$b;->forNumber(I)Lj4/t$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final K()Lj4/v;
    .locals 2

    .line 1
    iget v0, p0, Lj4/t;->messageDetailsCase_:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lj4/t;->messageDetails_:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj4/v;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lj4/v;->J()Lj4/v;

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
    sget-object v0, Lj4/o;->a:[I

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
    sget-object p1, Lj4/t;->PARSER:Lcom/google/protobuf/X;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lj4/t;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object p1, Lj4/t;->PARSER:Lcom/google/protobuf/X;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/w$b;

    .line 39
    .line 40
    sget-object v1, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/google/protobuf/w$b;-><init>(Lcom/google/protobuf/w;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lj4/t;->PARSER:Lcom/google/protobuf/X;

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
    sget-object p1, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x6

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v2, "messageDetails_"

    .line 62
    .line 63
    aput-object v2, p1, v0

    .line 64
    .line 65
    const-string v0, "messageDetailsCase_"

    .line 66
    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const-class v1, Lj4/q;

    .line 71
    .line 72
    aput-object v1, p1, v0

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    const-class v1, Lj4/v;

    .line 76
    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    const-class v1, Lj4/u;

    .line 81
    .line 82
    aput-object v1, p1, v0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    const-class v1, Lj4/s;

    .line 86
    .line 87
    aput-object v1, p1, v0

    .line 88
    .line 89
    const-string v0, "\u0000\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000"

    .line 90
    .line 91
    sget-object v1, Lj4/t;->DEFAULT_INSTANCE:Lj4/t;

    .line 92
    .line 93
    invoke-static {v1, v0, p1}, Lcom/google/protobuf/w;->B(Lcom/google/protobuf/w;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Lj4/t$a;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lj4/t$a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lj4/t;

    .line 105
    .line 106
    invoke-direct {p1}, Lj4/t;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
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
