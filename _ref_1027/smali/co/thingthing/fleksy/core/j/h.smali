.class public Lco/thingthing/fleksy/core/j/h;
.super Ljava/lang/Object;
.source "PredictionManager.java"


# instance fields
.field public a:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/core/j/i/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lco/thingthing/fleksy/core/j/k/m;

.field private e:Lco/thingthing/fleksy/core/j/j/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/h;->a:Lio/reactivex/E/b;

    .line 3
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/h;->b:Lio/reactivex/E/b;

    .line 4
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/j/h;->c:Lio/reactivex/E/b;

    return-void
.end method

.method static c(Lcom/google/gson/Gson;Ljava/lang/String;)Lco/thingthing/fleksy/core/g/a/a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-class v0, Lco/thingthing/fleksy/core/g/a/a;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    invoke-static {v0}, Lcom/google/gson/internal/t;->b(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Lco/thingthing/fleksy/core/g/a/a;

    return-object p0
.end method


# virtual methods
.method public a()Lco/thingthing/fleksy/core/j/k/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->d:Lco/thingthing/fleksy/core/j/k/m;

    return-object v0
.end method

.method public b()Lco/thingthing/fleksy/core/j/j/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    return-object v0
.end method

.method public synthetic d(Lco/thingthing/fleksy/core/g/a/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    check-cast v0, Lco/thingthing/fleksy/core/j/j/c;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/j/c;->h(Lco/thingthing/fleksy/core/g/a/a;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lco/thingthing/fleksy/core/j/j/c;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/j/c;->i()V

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    check-cast v0, Lco/thingthing/fleksy/core/j/j/c;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/j/c;->j(Z)V

    return-void
.end method

.method public g(Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/h;->d:Lco/thingthing/fleksy/core/j/k/m;

    return-void
.end method

.method public h(Lco/thingthing/fleksy/core/j/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    return-void
.end method

.method public i(Lio/reactivex/w/a;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/j/h;->a:Lio/reactivex/E/b;

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v1

    new-instance v2, Lco/thingthing/fleksy/core/j/c;

    invoke-direct {v2, v0}, Lco/thingthing/fleksy/core/j/c;-><init>(Lcom/google/gson/Gson;)V

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/m;->o(Lio/reactivex/y/f;)Lio/reactivex/m;

    move-result-object v0

    new-instance v1, Lco/thingthing/fleksy/core/j/b;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/j/b;-><init>(Lco/thingthing/fleksy/core/j/h;)V

    sget-object v2, Lco/thingthing/fleksy/core/j/f;->e:Lco/thingthing/fleksy/core/j/f;

    .line 5
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->b:Lio/reactivex/E/b;

    .line 8
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/thingthing/fleksy/core/j/a;

    invoke-direct {v2, v1}, Lco/thingthing/fleksy/core/j/a;-><init>(Lco/thingthing/fleksy/core/j/j/b;)V

    sget-object v1, Lco/thingthing/fleksy/core/j/d;->e:Lco/thingthing/fleksy/core/j/d;

    .line 10
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 12
    iget-object v0, p0, Lco/thingthing/fleksy/core/j/h;->c:Lio/reactivex/E/b;

    .line 13
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/j/h;->e:Lco/thingthing/fleksy/core/j/j/b;

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/thingthing/fleksy/core/j/g;

    invoke-direct {v2, v1}, Lco/thingthing/fleksy/core/j/g;-><init>(Lco/thingthing/fleksy/core/j/j/b;)V

    sget-object v1, Lco/thingthing/fleksy/core/j/e;->e:Lco/thingthing/fleksy/core/j/e;

    .line 15
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method
