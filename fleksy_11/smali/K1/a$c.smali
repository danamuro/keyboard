.class final LK1/a$c;
.super Ljava/lang/Object;
.source "FactoryPools.java"

# interfaces
.implements LT/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LT/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:LK1/a$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK1/a$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:LK1/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK1/a$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:LT/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(LT/e;LK1/a$b;LK1/a$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/a$c;->c:LT/c;

    .line 5
    .line 6
    iput-object p2, p0, LK1/a$c;->a:LK1/a$b;

    .line 7
    .line 8
    iput-object p3, p0, LK1/a$c;->b:LK1/a$e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, LK1/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LK1/a$d;

    .line 7
    .line 8
    invoke-interface {v0}, LK1/a$d;->i()LK1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, LK1/d;->b(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LK1/a$c;->b:LK1/a$e;

    .line 17
    .line 18
    invoke-interface {v0, p1}, LK1/a$e;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LK1/a$c;->c:LT/c;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LT/c;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LK1/a$c;->c:LT/c;

    .line 2
    .line 3
    invoke-interface {v0}, LT/c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LK1/a$c;->a:LK1/a$b;

    .line 10
    .line 11
    invoke-interface {v0}, LK1/a$b;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "FactoryPools"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    instance-of v1, v0, LK1/a$d;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, LK1/a$d;

    .line 37
    .line 38
    invoke-interface {v1}, LK1/a$d;->i()LK1/d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, LK1/d;->b(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object v0
.end method
