.class public final LT3/i;
.super Ljava/lang/Object;
.source "UserMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT3/i$a;
    }
.end annotation


# instance fields
.field private final a:LT3/d;

.field private final b:Lcom/google/firebase/crashlytics/internal/common/h;

.field private final c:Ljava/lang/String;

.field private final d:LT3/i$a;

.field private final e:LT3/i$a;

.field private final f:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LT3/i$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LT3/i$a;-><init>(LT3/i;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LT3/i;->d:LT3/i$a;

    .line 11
    .line 12
    new-instance v0, LT3/i$a;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p0, v2}, LT3/i$a;-><init>(LT3/i;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LT3/i;->e:LT3/i$a;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LT3/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    iput-object p1, p0, LT3/i;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, LT3/d;

    .line 31
    .line 32
    invoke-direct {p1, p2}, LT3/d;-><init>(LX3/d;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, LT3/i;->a:LT3/d;

    .line 36
    .line 37
    iput-object p3, p0, LT3/i;->b:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic a(LT3/i;)Lcom/google/firebase/crashlytics/internal/common/h;
    .locals 0

    .line 1
    iget-object p0, p0, LT3/i;->b:Lcom/google/firebase/crashlytics/internal/common/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LT3/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LT3/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(LT3/i;)LT3/d;
    .locals 0

    .line 1
    iget-object p0, p0, LT3/i;->a:LT3/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f(Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/h;)LT3/i;
    .locals 3

    .line 1
    new-instance v0, LT3/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LT3/d;-><init>(LX3/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LT3/i;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, LT3/i;-><init>(Ljava/lang/String;LX3/d;Lcom/google/firebase/crashlytics/internal/common/h;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v1, LT3/i;->d:LT3/i$a;

    .line 12
    .line 13
    iget-object p1, p1, LT3/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LT3/b;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p0, p2}, LT3/d;->b(Ljava/lang/String;Z)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, LT3/b;->d(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, LT3/i;->e:LT3/i$a;

    .line 30
    .line 31
    iget-object p1, p1, LT3/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LT3/b;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, p0, v2}, LT3/d;->b(Ljava/lang/String;Z)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, LT3/b;->d(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, LT3/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, LT3/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public static g(LX3/d;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, LT3/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LT3/d;-><init>(LX3/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, LT3/d;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/util/Map;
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
    iget-object v0, p0, LT3/i;->d:LT3/i$a;

    .line 2
    .line 3
    iget-object v0, v0, LT3/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LT3/b;

    .line 10
    .line 11
    invoke-virtual {v0}, LT3/b;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final e()Ljava/util/Map;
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
    iget-object v0, p0, LT3/i;->e:LT3/i$a;

    .line 2
    .line 3
    iget-object v0, v0, LT3/i$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LT3/b;

    .line 10
    .line 11
    invoke-virtual {v0}, LT3/b;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LT3/i;->e:LT3/i$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LT3/i$a;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
