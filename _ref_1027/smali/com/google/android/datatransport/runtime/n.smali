.class final Lcom/google/android/datatransport/runtime/n;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lcom/google/android/datatransport/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/datatransport/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/k;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/datatransport/b;

.field private final d:Lcom/google/android/datatransport/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/datatransport/e<",
            "TT;[B>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/datatransport/runtime/o;


# direct methods
.method constructor <init>(Lcom/google/android/datatransport/runtime/k;Ljava/lang/String;Lcom/google/android/datatransport/b;Lcom/google/android/datatransport/e;Lcom/google/android/datatransport/runtime/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/runtime/k;",
            "Ljava/lang/String;",
            "Lcom/google/android/datatransport/b;",
            "Lcom/google/android/datatransport/e<",
            "TT;[B>;",
            "Lcom/google/android/datatransport/runtime/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/datatransport/runtime/n;->a:Lcom/google/android/datatransport/runtime/k;

    .line 3
    iput-object p2, p0, Lcom/google/android/datatransport/runtime/n;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/android/datatransport/runtime/n;->c:Lcom/google/android/datatransport/b;

    .line 5
    iput-object p4, p0, Lcom/google/android/datatransport/runtime/n;->d:Lcom/google/android/datatransport/e;

    .line 6
    iput-object p5, p0, Lcom/google/android/datatransport/runtime/n;->e:Lcom/google/android/datatransport/runtime/o;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/datatransport/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/datatransport/runtime/m;->b()Lcom/google/android/datatransport/h;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/datatransport/runtime/n;->b(Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/h;)V

    return-void
.end method

.method public b(Lcom/google/android/datatransport/c;Lcom/google/android/datatransport/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/datatransport/c<",
            "TT;>;",
            "Lcom/google/android/datatransport/h;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/datatransport/runtime/n;->e:Lcom/google/android/datatransport/runtime/o;

    .line 2
    new-instance v1, Lcom/google/android/datatransport/runtime/b$b;

    invoke-direct {v1}, Lcom/google/android/datatransport/runtime/b$b;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/google/android/datatransport/runtime/n;->a:Lcom/google/android/datatransport/runtime/k;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/datatransport/runtime/j$a;->e(Lcom/google/android/datatransport/runtime/k;)Lcom/google/android/datatransport/runtime/j$a;

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/datatransport/runtime/j$a;->c(Lcom/google/android/datatransport/c;)Lcom/google/android/datatransport/runtime/j$a;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/n;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/datatransport/runtime/j$a;->f(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/j$a;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/n;->d:Lcom/google/android/datatransport/e;

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/android/datatransport/runtime/j$a;->d(Lcom/google/android/datatransport/e;)Lcom/google/android/datatransport/runtime/j$a;

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/n;->c:Lcom/google/android/datatransport/b;

    .line 8
    invoke-virtual {v1, p1}, Lcom/google/android/datatransport/runtime/j$a;->b(Lcom/google/android/datatransport/b;)Lcom/google/android/datatransport/runtime/j$a;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/datatransport/runtime/j$a;->a()Lcom/google/android/datatransport/runtime/j;

    move-result-object p1

    .line 10
    check-cast v0, Lcom/google/android/datatransport/runtime/p;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/datatransport/runtime/p;->e(Lcom/google/android/datatransport/runtime/j;Lcom/google/android/datatransport/h;)V

    return-void
.end method
