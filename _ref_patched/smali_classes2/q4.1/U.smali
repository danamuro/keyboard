.class public final Lq4/U;
.super Lcom/google/protobuf/w;
.source "RateLimitProto.java"

# interfaces
.implements Lcom/google/protobuf/P;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/U$a;,
        Lq4/U$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/w<",
        "Lq4/U;",
        "Lq4/U$a;",
        ">;",
        "Lcom/google/protobuf/P;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lq4/U;

.field public static final LIMITS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/X;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/X<",
            "Lq4/U;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private limits_:Lcom/google/protobuf/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/I<",
            "Ljava/lang/String;",
            "Lq4/T;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq4/U;

    .line 2
    .line 3
    invoke-direct {v0}, Lq4/U;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 7
    .line 8
    const-class v1, Lq4/U;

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
    invoke-static {}, Lcom/google/protobuf/I;->d()Lcom/google/protobuf/I;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic E()Lq4/U;
    .locals 1

    .line 1
    sget-object v0, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 2
    .line 3
    return-object v0
.end method

.method static F(Lq4/U;)Lcom/google/protobuf/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/I;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/I;->i()Lcom/google/protobuf/I;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 18
    .line 19
    return-object p0
.end method

.method public static G()Lq4/U;
    .locals 1

    .line 1
    sget-object v0, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 2
    .line 3
    return-object v0
.end method

.method public static I(Lq4/U;)Lq4/U$a;
    .locals 1

    .line 1
    sget-object v0, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/google/protobuf/w;->r(Lcom/google/protobuf/w;)Lcom/google/protobuf/w$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq4/U$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static J()Lcom/google/protobuf/X;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/X<",
            "Lq4/U;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/w;->v()Lcom/google/protobuf/X;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final H(Ljava/lang/String;Lq4/T;)Lq4/T;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq4/U;->limits_:Lcom/google/protobuf/I;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object p2, p1

    .line 17
    check-cast p2, Lq4/T;

    .line 18
    .line 19
    :cond_0
    return-object p2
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
    sget-object p1, Lq4/U;->PARSER:Lcom/google/protobuf/X;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-class v0, Lq4/U;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object p1, Lq4/U;->PARSER:Lcom/google/protobuf/X;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Lcom/google/protobuf/w$b;

    .line 39
    .line 40
    sget-object v1, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lcom/google/protobuf/w$b;-><init>(Lcom/google/protobuf/w;)V

    .line 43
    .line 44
    .line 45
    sput-object p1, Lq4/U;->PARSER:Lcom/google/protobuf/X;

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
    sget-object p1, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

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
    const-string v2, "limits_"

    .line 62
    .line 63
    aput-object v2, p1, v0

    .line 64
    .line 65
    sget-object v0, Lq4/U$b;->a:Lcom/google/protobuf/H;

    .line 66
    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 70
    .line 71
    sget-object v1, Lq4/U;->DEFAULT_INSTANCE:Lq4/U;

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
    new-instance p1, Lq4/U$a;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lq4/U$a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_6
    new-instance p1, Lq4/U;

    .line 85
    .line 86
    invoke-direct {p1}, Lq4/U;-><init>()V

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
