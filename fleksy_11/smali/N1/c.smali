.class public final LN1/c;
.super Ljava/lang/Object;
.source "DiskCacheConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN1/c$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:LR1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR1/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:LN1/b;

.field private final h:LM1/e;

.field private final i:LM1/f;


# direct methods
.method constructor <init>(LN1/c$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, LN1/c;->a:I

    .line 9
    .line 10
    const-string v0, "image_cache"

    .line 11
    .line 12
    iput-object v0, p0, LN1/c;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, LN1/c$a;->b(LN1/c$a;)LR1/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LN1/c;->c:LR1/h;

    .line 22
    .line 23
    const-wide/32 v0, 0x2800000

    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, LN1/c;->d:J

    .line 27
    .line 28
    const-wide/32 v0, 0xa00000

    .line 29
    .line 30
    .line 31
    iput-wide v0, p0, LN1/c;->e:J

    .line 32
    .line 33
    const-wide/32 v0, 0x200000

    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, LN1/c;->f:J

    .line 37
    .line 38
    invoke-static {p1}, LN1/c$a;->c(LN1/c$a;)LN1/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LN1/c;->g:LN1/b;

    .line 46
    .line 47
    invoke-static {}, LM1/e;->a()LM1/e;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LN1/c;->h:LM1/e;

    .line 52
    .line 53
    invoke-static {}, LM1/f;->b()LM1/f;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LN1/c;->i:LM1/f;

    .line 58
    .line 59
    invoke-static {}, LO1/a;->d()LO1/a;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, LN1/c$a;->a(LN1/c$a;)Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static j(Landroid/content/Context;)LN1/c$a;
    .locals 1

    .line 1
    new-instance v0, LN1/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LN1/c$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LR1/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR1/h<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LN1/c;->c:LR1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LM1/e;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/c;->h:LM1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LM1/f;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/c;->i:LM1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, LN1/c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f()LN1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/c;->g:LN1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, LN1/c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, LN1/c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, LN1/c;->a:I

    .line 2
    .line 3
    return v0
.end method
