.class public abstract Lco/thingthing/fleksy/core/e/b/b/b;
.super Ljava/lang/Object;
.source "Setting.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/e/b/b/b$a;,
        Lco/thingthing/fleksy/core/e/b/b/b$e;,
        Lco/thingthing/fleksy/core/e/b/b/b$d;,
        Lco/thingthing/fleksy/core/e/b/b/b$c;,
        Lco/thingthing/fleksy/core/e/b/b/b$g;,
        Lco/thingthing/fleksy/core/e/b/b/b$b;,
        Lco/thingthing/fleksy/core/e/b/b/b$k;,
        Lco/thingthing/fleksy/core/e/b/b/b$l;,
        Lco/thingthing/fleksy/core/e/b/b/b$j;,
        Lco/thingthing/fleksy/core/e/b/b/b$f;,
        Lco/thingthing/fleksy/core/e/b/b/b$i;,
        Lco/thingthing/fleksy/core/e/b/b/b$h;
    }
.end annotation


# instance fields
.field private final a:Lco/thingthing/fleksy/core/e/b/b/d;

.field private final b:Lco/thingthing/fleksy/core/e/b/b/c;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b$h;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/e/b/b/d;Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;ZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 6
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b;->a:Lco/thingthing/fleksy/core/e/b/b/d;

    .line 7
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/b/b;->b:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 8
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/b/b;->c:Ljava/util/List;

    .line 9
    iput-boolean p4, p0, Lco/thingthing/fleksy/core/e/b/b/b;->d:Z

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/e/b/b/d;Lco/thingthing/fleksy/core/e/b/b/c;Ljava/util/List;ZLkotlin/p/c/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/e/b/b/b;->a:Lco/thingthing/fleksy/core/e/b/b/d;

    .line 2
    iput-object p2, p0, Lco/thingthing/fleksy/core/e/b/b/b;->b:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 3
    iput-object p3, p0, Lco/thingthing/fleksy/core/e/b/b/b;->c:Ljava/util/List;

    .line 4
    iput-boolean p4, p0, Lco/thingthing/fleksy/core/e/b/b/b;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lco/thingthing/fleksy/core/e/b/b/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b;->b:Lco/thingthing/fleksy/core/e/b/b/c;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/e/b/b/b;->e:Z

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/b/b/b$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lco/thingthing/fleksy/core/e/b/b/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/e/b/b/b;->a:Lco/thingthing/fleksy/core/e/b/b/d;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/e/b/b/b;->d:Z

    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/e/b/b/b;->e:Z

    return-void
.end method
