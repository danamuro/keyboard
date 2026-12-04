.class public abstract Lc6/b;
.super Ljava/lang/Object;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/b$a;,
        Lc6/b$f;,
        Lc6/b$e;,
        Lc6/b$d;,
        Lc6/b$g;,
        Lc6/b$b;,
        Lc6/b$l;,
        Lc6/b$j;,
        Lc6/b$k;,
        Lc6/b$i;,
        Lc6/b$c;,
        Lc6/b$h;
    }
.end annotation


# instance fields
.field private final a:Lc6/d;

.field private final b:Lc6/c;

.field private final c:Z

.field private d:Z

.field private final e:Z


# direct methods
.method public constructor <init>(Lc6/d;Lc6/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/b;->a:Lc6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lc6/b;->b:Lc6/c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc6/b;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lc6/b;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lc6/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->b:Lc6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc6/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public final d()Lc6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/b;->a:Lc6/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc6/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc6/b;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lc6/b;->d:Z

    .line 2
    .line 3
    return-void
.end method
