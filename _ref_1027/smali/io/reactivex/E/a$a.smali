.class final Lio/reactivex/E/a$a;
.super Ljava/lang/Object;
.source "BehaviorSubject.java"

# interfaces
.implements Lio/reactivex/w/b;
.implements Lio/reactivex/z/j/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/E/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/w/b;",
        "Lio/reactivex/z/j/a$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final e:Lio/reactivex/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/q<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final f:Lio/reactivex/E/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field g:Z

.field h:Z

.field i:Lio/reactivex/z/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/z/j/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field j:Z

.field volatile k:Z

.field l:J


# direct methods
.method constructor <init>(Lio/reactivex/q;Lio/reactivex/E/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/q<",
            "-TT;>;",
            "Lio/reactivex/E/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/reactivex/E/a$a;->e:Lio/reactivex/q;

    .line 3
    iput-object p2, p0, Lio/reactivex/E/a$a;->f:Lio/reactivex/E/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/reactivex/E/a$a;->e:Lio/reactivex/q;

    invoke-static {p1, v0}, Lio/reactivex/z/j/g;->a(Ljava/lang/Object;Lio/reactivex/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method b(Ljava/lang/Object;J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->j:Z

    if-nez v0, :cond_5

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    if-eqz v0, :cond_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    iget-wide v0, p0, Lio/reactivex/E/a$a;->l:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_2

    .line 7
    monitor-exit p0

    return-void

    .line 8
    :cond_2
    iget-boolean p2, p0, Lio/reactivex/E/a$a;->h:Z

    if-eqz p2, :cond_4

    .line 9
    iget-object p2, p0, Lio/reactivex/E/a$a;->i:Lio/reactivex/z/j/a;

    if-nez p2, :cond_3

    .line 10
    new-instance p2, Lio/reactivex/z/j/a;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lio/reactivex/z/j/a;-><init>(I)V

    .line 11
    iput-object p2, p0, Lio/reactivex/E/a$a;->i:Lio/reactivex/z/j/a;

    .line 12
    :cond_3
    invoke-virtual {p2, p1}, Lio/reactivex/z/j/a;->a(Ljava/lang/Object;)V

    .line 13
    monitor-exit p0

    return-void

    :cond_4
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lio/reactivex/E/a$a;->g:Z

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iput-boolean p2, p0, Lio/reactivex/E/a$a;->j:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 18
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lio/reactivex/E/a$a;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/reactivex/E/a$a;->k:Z

    .line 3
    iget-object v0, p0, Lio/reactivex/E/a$a;->f:Lio/reactivex/E/a;

    invoke-virtual {v0, p0}, Lio/reactivex/E/a;->B(Lio/reactivex/E/a$a;)V

    :cond_0
    return-void
.end method
