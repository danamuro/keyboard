.class public final LF2/c;
.super Ljava/lang/Object;
.source "DiskStorageCacheFactory.java"


# instance fields
.field private a:Lg/a;


# direct methods
.method public constructor <init>(Lg/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF2/c;->a:Lg/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LN1/c;)LN1/e;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, LF2/c;->a:Lg/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, LN1/f;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, LN1/c;->i()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual/range {p1 .. p1}, LN1/c;->b()LR1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p1 .. p1}, LN1/c;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p1 .. p1}, LN1/c;->c()LM1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-direct {v3, v1, v2, v4, v5}, LN1/f;-><init>(ILR1/h;Ljava/lang/String;LM1/e;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    new-instance v5, LN1/e$b;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, LN1/c;->h()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual/range {p1 .. p1}, LN1/c;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-virtual/range {p1 .. p1}, LN1/c;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v9, v5

    .line 48
    invoke-direct/range {v9 .. v15}, LN1/e$b;-><init>(JJJ)V

    .line 49
    .line 50
    .line 51
    new-instance v1, LN1/e;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, LN1/c;->f()LN1/b;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual/range {p1 .. p1}, LN1/c;->d()LM1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual/range {p1 .. p1}, LN1/c;->c()LM1/e;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    move-object v2, v1

    .line 66
    invoke-direct/range {v2 .. v8}, LN1/e;-><init>(LN1/f;LN1/b;LN1/e$b;LM1/f;LM1/e;Ljava/util/concurrent/ExecutorService;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
