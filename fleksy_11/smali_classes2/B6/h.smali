.class final LB6/h;
.super Lio/grpc/internal/a;
.source "OkHttpClientStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB6/h$b;,
        LB6/h$a;
    }
.end annotation


# static fields
.field private static final p:Lokio/e;


# instance fields
.field private final h:Lio/grpc/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/P<",
            "**>;"
        }
    .end annotation
.end field

.field private final i:Ljava/lang/String;

.field private final j:Lio/grpc/internal/T0;

.field private k:Ljava/lang/String;

.field private final l:LB6/h$b;

.field private final m:LB6/h$a;

.field private final n:Lio/grpc/a;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokio/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LB6/h;->p:Lokio/e;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Lio/grpc/P;Lio/grpc/O;LB6/b;LB6/i;LB6/q;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/internal/T0;Lio/grpc/internal/Z0;Lio/grpc/c;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/P<",
            "**>;",
            "Lio/grpc/O;",
            "LB6/b;",
            "LB6/i;",
            "LB6/q;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/internal/T0;",
            "Lio/grpc/internal/Z0;",
            "Lio/grpc/c;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    new-instance v1, LB6/p;

    .line 3
    .line 4
    invoke-direct {v1}, LB6/p;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p14, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/grpc/P;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object/from16 v2, p11

    .line 22
    .line 23
    move-object/from16 v3, p12

    .line 24
    .line 25
    move-object v4, p2

    .line 26
    move-object/from16 v5, p13

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lio/grpc/internal/a;-><init>(Lio/grpc/internal/b1;Lio/grpc/internal/T0;Lio/grpc/internal/Z0;Lio/grpc/O;Lio/grpc/c;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LB6/h$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, LB6/h$a;-><init>(LB6/h;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v9, LB6/h;->m:LB6/h$a;

    .line 37
    .line 38
    iput-boolean v7, v9, LB6/h;->o:Z

    .line 39
    .line 40
    move-object/from16 v3, p11

    .line 41
    .line 42
    iput-object v3, v9, LB6/h;->j:Lio/grpc/internal/T0;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    iput-object v0, v9, LB6/h;->h:Lio/grpc/P;

    .line 46
    .line 47
    move-object/from16 v1, p9

    .line 48
    .line 49
    iput-object v1, v9, LB6/h;->k:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v1, p10

    .line 52
    .line 53
    iput-object v1, v9, LB6/h;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p4}, LB6/i;->R()Lio/grpc/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v9, LB6/h;->n:Lio/grpc/a;

    .line 60
    .line 61
    new-instance v10, LB6/h$b;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object v0, v10

    .line 67
    move-object v1, p0

    .line 68
    move/from16 v2, p7

    .line 69
    .line 70
    move-object/from16 v4, p6

    .line 71
    .line 72
    move-object v5, p3

    .line 73
    move-object/from16 v6, p5

    .line 74
    .line 75
    move-object v7, p4

    .line 76
    move/from16 v8, p8

    .line 77
    .line 78
    invoke-direct/range {v0 .. v8}, LB6/h$b;-><init>(LB6/h;ILio/grpc/internal/T0;Ljava/lang/Object;LB6/b;LB6/q;LB6/i;I)V

    .line 79
    .line 80
    .line 81
    iput-object v10, v9, LB6/h;->l:LB6/h$b;

    .line 82
    .line 83
    return-void
.end method

.method static synthetic A(LB6/h;)Lio/grpc/internal/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->v()Lio/grpc/internal/Z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic B(LB6/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LB6/h;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(LB6/h;)Lio/grpc/internal/T0;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h;->j:Lio/grpc/internal/T0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D(LB6/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E(LB6/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(LB6/h;)LB6/h$b;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h;->l:LB6/h$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic G()Lokio/e;
    .locals 1

    .line 1
    sget-object v0, LB6/h;->p:Lokio/e;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic H(LB6/h;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/e;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I(LB6/h;)Lio/grpc/internal/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/internal/a;->v()Lio/grpc/internal/Z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic y(LB6/h;)Lio/grpc/P;
    .locals 0

    .line 1
    iget-object p0, p0, LB6/h;->h:Lio/grpc/P;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic z(LB6/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LB6/h;->o:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final J()Lio/grpc/P$c;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->h:Lio/grpc/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/P;->d()Lio/grpc/P$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final K()LB6/h$b;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->l:LB6/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB6/h;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAttributes()Lio/grpc/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->n:Lio/grpc/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j()Lio/grpc/internal/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->l:LB6/h$b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k()Lio/grpc/internal/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->m:LB6/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LB6/h;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method protected final x()Lio/grpc/internal/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, LB6/h;->l:LB6/h$b;

    .line 2
    .line 3
    return-object v0
.end method
