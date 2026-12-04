.class Lio/grpc/j0/f;
.super Lio/grpc/i0/a;
.source "OkHttpClientStream.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/j0/f$b;,
        Lio/grpc/j0/f$a;
    }
.end annotation


# static fields
.field private static final p:Lh/e;


# instance fields
.field private final g:Lio/grpc/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/O<",
            "**>;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:Lio/grpc/i0/M0;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Object;

.field private volatile l:I

.field private final m:Lio/grpc/j0/f$b;

.field private final n:Lio/grpc/j0/f$a;

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh/e;

    invoke-direct {v0}, Lh/e;-><init>()V

    sput-object v0, Lio/grpc/j0/f;->p:Lh/e;

    return-void
.end method

.method constructor <init>(Lio/grpc/O;Lio/grpc/N;Lio/grpc/j0/b;Lio/grpc/j0/g;Lio/grpc/j0/n;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lio/grpc/i0/M0;Lio/grpc/i0/R0;Lio/grpc/c;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/O<",
            "**>;",
            "Lio/grpc/N;",
            "Lio/grpc/j0/b;",
            "Lio/grpc/j0/g;",
            "Lio/grpc/j0/n;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lio/grpc/i0/M0;",
            "Lio/grpc/i0/R0;",
            "Lio/grpc/c;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v7, p11

    .line 1
    new-instance v1, Lio/grpc/j0/m;

    invoke-direct {v1}, Lio/grpc/j0/m;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/O;->e()Z

    move-result v6

    move-object v0, p0

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object v4, p2

    move-object/from16 v5, p13

    .line 3
    invoke-direct/range {v0 .. v6}, Lio/grpc/i0/a;-><init>(Lio/grpc/i0/T0;Lio/grpc/i0/M0;Lio/grpc/i0/R0;Lio/grpc/N;Lio/grpc/c;Z)V

    const/4 v0, -0x1

    .line 4
    iput v0, v9, Lio/grpc/j0/f;->l:I

    .line 5
    new-instance v0, Lio/grpc/j0/f$a;

    invoke-direct {v0, p0}, Lio/grpc/j0/f$a;-><init>(Lio/grpc/j0/f;)V

    iput-object v0, v9, Lio/grpc/j0/f;->n:Lio/grpc/j0/f$a;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, v9, Lio/grpc/j0/f;->o:Z

    const-string v0, "statsTraceCtx"

    .line 7
    invoke-static {v7, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v7, v9, Lio/grpc/j0/f;->i:Lio/grpc/i0/M0;

    move-object v0, p1

    .line 8
    iput-object v0, v9, Lio/grpc/j0/f;->g:Lio/grpc/O;

    move-object/from16 v0, p9

    .line 9
    iput-object v0, v9, Lio/grpc/j0/f;->j:Ljava/lang/String;

    move-object/from16 v0, p10

    .line 10
    iput-object v0, v9, Lio/grpc/j0/f;->h:Ljava/lang/String;

    .line 11
    new-instance v10, Lio/grpc/j0/f$b;

    move-object v0, v10

    move-object v1, p0

    move/from16 v2, p7

    move-object/from16 v3, p11

    move-object/from16 v4, p6

    move-object v5, p3

    move-object/from16 v6, p5

    move-object v7, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lio/grpc/j0/f$b;-><init>(Lio/grpc/j0/f;ILio/grpc/i0/M0;Ljava/lang/Object;Lio/grpc/j0/b;Lio/grpc/j0/n;Lio/grpc/j0/g;I)V

    iput-object v10, v9, Lio/grpc/j0/f;->m:Lio/grpc/j0/f$b;

    return-void
.end method

.method static synthetic A(Lio/grpc/j0/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lio/grpc/j0/f;->l:I

    return p1
.end method

.method static synthetic B(Lio/grpc/j0/f;)Lio/grpc/i0/M0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f;->i:Lio/grpc/i0/M0;

    return-object p0
.end method

.method static synthetic C(Lio/grpc/j0/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f;->j:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic D(Lio/grpc/j0/f;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic E(Lio/grpc/j0/f;)Lio/grpc/j0/f$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f;->m:Lio/grpc/j0/f$b;

    return-object p0
.end method

.method static synthetic F()Lh/e;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/j0/f;->p:Lh/e;

    return-object v0
.end method

.method static synthetic G(Lio/grpc/j0/f;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/i0/d;->o(I)V

    return-void
.end method

.method static synthetic H(Lio/grpc/j0/f;)Lio/grpc/i0/R0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->s()Lio/grpc/i0/R0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lio/grpc/j0/f;)Lio/grpc/O;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/j0/f;->g:Lio/grpc/O;

    return-object p0
.end method

.method static synthetic w(Lio/grpc/j0/f;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/grpc/j0/f;->o:Z

    return p0
.end method

.method static synthetic x(Lio/grpc/j0/f;)Lio/grpc/i0/R0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/grpc/i0/a;->s()Lio/grpc/i0/R0;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lio/grpc/j0/f;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/grpc/j0/f;->o:Z

    return p1
.end method

.method static synthetic z(Lio/grpc/j0/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/j0/f;->l:I

    return p0
.end method


# virtual methods
.method I()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public J()Lio/grpc/O$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->g:Lio/grpc/O;

    invoke-virtual {v0}, Lio/grpc/O;->d()Lio/grpc/O$d;

    move-result-object v0

    return-object v0
.end method

.method public K()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/j0/f;->l:I

    return v0
.end method

.method L(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/f;->k:Ljava/lang/Object;

    return-void
.end method

.method protected M()Lio/grpc/j0/f$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->m:Lio/grpc/j0/f$b;

    return-object v0
.end method

.method N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/j0/f;->o:Z

    return v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "authority"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/j0/f;->j:Ljava/lang/String;

    return-void
.end method

.method protected p()Lio/grpc/i0/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->m:Lio/grpc/j0/f$b;

    return-object v0
.end method

.method protected q()Lio/grpc/i0/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->n:Lio/grpc/j0/f$a;

    return-object v0
.end method

.method protected u()Lio/grpc/i0/a$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/f;->m:Lio/grpc/j0/f$b;

    return-object v0
.end method
