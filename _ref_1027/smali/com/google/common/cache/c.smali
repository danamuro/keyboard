.class public final Lcom/google/common/cache/c;
.super Ljava/lang/Object;
.source "CacheBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/cache/c$d;,
        Lcom/google/common/cache/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final q:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "+",
            "Lcom/google/common/cache/a;",
            ">;"
        }
    .end annotation
.end field

.field static final r:Lcom/google/common/base/u;

.field private static final s:Ljava/util/logging/Logger;


# instance fields
.field a:Z

.field b:I

.field c:I

.field d:J

.field e:J

.field f:Lcom/google/common/cache/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/m<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field g:Lcom/google/common/cache/g$t;

.field h:Lcom/google/common/cache/g$t;

.field i:J

.field j:J

.field k:J

.field l:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field m:Lcom/google/common/base/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field n:Lcom/google/common/cache/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/k<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field o:Lcom/google/common/base/u;

.field p:Lcom/google/common/base/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/r<",
            "+",
            "Lcom/google/common/cache/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/common/cache/c$a;

    invoke-direct {v0}, Lcom/google/common/cache/c$a;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/google/common/base/g;->y(Ljava/lang/Object;)Lcom/google/common/base/r;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/c;->q:Lcom/google/common/base/r;

    .line 3
    new-instance v1, Lcom/google/common/cache/d;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/google/common/cache/d;-><init>(JJJJJJ)V

    .line 4
    new-instance v0, Lcom/google/common/cache/c$b;

    invoke-direct {v0}, Lcom/google/common/cache/c$b;-><init>()V

    sput-object v0, Lcom/google/common/cache/c;->r:Lcom/google/common/base/u;

    .line 5
    const-class v0, Lcom/google/common/cache/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/common/cache/c;->s:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/common/cache/c;->a:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/google/common/cache/c;->b:I

    .line 4
    iput v0, p0, Lcom/google/common/cache/c;->c:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/google/common/cache/c;->d:J

    .line 6
    iput-wide v0, p0, Lcom/google/common/cache/c;->e:J

    .line 7
    iput-wide v0, p0, Lcom/google/common/cache/c;->i:J

    .line 8
    iput-wide v0, p0, Lcom/google/common/cache/c;->j:J

    .line 9
    iput-wide v0, p0, Lcom/google/common/cache/c;->k:J

    .line 10
    sget-object v0, Lcom/google/common/cache/c;->q:Lcom/google/common/base/r;

    iput-object v0, p0, Lcom/google/common/cache/c;->p:Lcom/google/common/base/r;

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/c;->f:Lcom/google/common/cache/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    if-nez v0, :cond_1

    .line 2
    iget-wide v5, p0, Lcom/google/common/cache/c;->e:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v0, "maximumWeight requires weigher"

    invoke-static {v1, v0}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    goto :goto_2

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/google/common/cache/c;->a:Z

    if-eqz v0, :cond_3

    .line 4
    iget-wide v5, p0, Lcom/google/common/cache/c;->e:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const-string v0, "weigher requires maximumWeight"

    invoke-static {v1, v0}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    goto :goto_2

    .line 5
    :cond_3
    iget-wide v0, p0, Lcom/google/common/cache/c;->e:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    .line 6
    sget-object v0, Lcom/google/common/cache/c;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "ignoring weigher specified without maximumWeight"

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static d()Lcom/google/common/cache/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/cache/c;

    invoke-direct {v0}, Lcom/google/common/cache/c;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/google/common/cache/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>()",
            "Lcom/google/common/cache/b<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/c;->c()V

    .line 2
    iget-wide v0, p0, Lcom/google/common/cache/c;->k:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "refreshAfterWrite requires a LoadingCache"

    invoke-static {v0, v1}, Lcom/google/common/base/g;->p(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/google/common/cache/g$o;

    invoke-direct {v0, p0}, Lcom/google/common/cache/g$o;-><init>(Lcom/google/common/cache/c;)V

    return-object v0
.end method

.method public b(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K1:TK;V1:TV;>(",
            "Lcom/google/common/cache/CacheLoader<",
            "-TK1;TV1;>;)",
            "Lcom/google/common/cache/f<",
            "TK1;TV1;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/common/cache/c;->c()V

    .line 2
    new-instance v0, Lcom/google/common/cache/g$n;

    invoke-direct {v0, p0, p1}, Lcom/google/common/cache/g$n;-><init>(Lcom/google/common/cache/c;Lcom/google/common/cache/CacheLoader;)V

    return-object v0
.end method

.method e(Lcom/google/common/cache/g$t;)Lcom/google/common/cache/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/g$t;",
            ")",
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    const-string v2, "Key strength was already set to %s"

    invoke-static {v0, v2, v1}, Lcom/google/common/base/g;->s(ZLjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    return-object p0

    :cond_1
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public f()Lcom/google/common/cache/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/cache/g$t;->WEAK:Lcom/google/common/cache/g$t;

    invoke-virtual {p0, v0}, Lcom/google/common/cache/c;->e(Lcom/google/common/cache/g$t;)Lcom/google/common/cache/c;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/google/common/base/g;->z(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    move-result-object v0

    .line 2
    iget v1, p0, Lcom/google/common/cache/c;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const-string v3, "initialCapacity"

    .line 3
    invoke-virtual {v0, v3, v1}, Lcom/google/common/base/g$b;->b(Ljava/lang/String;I)Lcom/google/common/base/g$b;

    .line 4
    :cond_0
    iget v1, p0, Lcom/google/common/cache/c;->c:I

    if-eq v1, v2, :cond_1

    const-string v2, "concurrencyLevel"

    .line 5
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->b(Ljava/lang/String;I)Lcom/google/common/base/g$b;

    .line 6
    :cond_1
    iget-wide v1, p0, Lcom/google/common/cache/c;->d:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    const-string v5, "maximumSize"

    .line 7
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    .line 8
    :cond_2
    iget-wide v1, p0, Lcom/google/common/cache/c;->e:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_3

    const-string v5, "maximumWeight"

    .line 9
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/common/base/g$b;->c(Ljava/lang/String;J)Lcom/google/common/base/g$b;

    .line 10
    :cond_3
    iget-wide v1, p0, Lcom/google/common/cache/c;->i:J

    const-string v5, "ns"

    cmp-long v6, v1, v3

    if-eqz v6, :cond_4

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v6, p0, Lcom/google/common/cache/c;->i:J

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterWrite"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 12
    :cond_4
    iget-wide v1, p0, Lcom/google/common/cache/c;->j:J

    cmp-long v6, v1, v3

    if-eqz v6, :cond_5

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/google/common/cache/c;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "expireAfterAccess"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 14
    :cond_5
    iget-object v1, p0, Lcom/google/common/cache/c;->g:Lcom/google/common/cache/g$t;

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "keyStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 16
    :cond_6
    iget-object v1, p0, Lcom/google/common/cache/c;->h:Lcom/google/common/cache/g$t;

    if-eqz v1, :cond_7

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "valueStrength"

    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/g$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 18
    :cond_7
    iget-object v1, p0, Lcom/google/common/cache/c;->l:Lcom/google/common/base/d;

    if-eqz v1, :cond_8

    const-string v1, "keyEquivalence"

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/common/base/g$b;->g(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 20
    :cond_8
    iget-object v1, p0, Lcom/google/common/cache/c;->m:Lcom/google/common/base/d;

    if-eqz v1, :cond_9

    const-string v1, "valueEquivalence"

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/common/base/g$b;->g(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 22
    :cond_9
    iget-object v1, p0, Lcom/google/common/cache/c;->n:Lcom/google/common/cache/k;

    if-eqz v1, :cond_a

    const-string v1, "removalListener"

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/common/base/g$b;->g(Ljava/lang/Object;)Lcom/google/common/base/g$b;

    .line 24
    :cond_a
    invoke-virtual {v0}, Lcom/google/common/base/g$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
