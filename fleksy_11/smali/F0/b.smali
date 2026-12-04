.class public final LF0/b;
.super Ljava/lang/Object;
.source "Analytics.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static g:LF0/b;


# instance fields
.field private final a:Lg7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/b<",
            "Lco/thingthing/fleksy/analytics/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lg7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/b<",
            "Lco/thingthing/fleksy/analytics/UserProperty;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lg7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg7/b<",
            "LF0/j;",
            ">;"
        }
    .end annotation
.end field

.field private final d:LV6/u;

.field private final e:LV6/u;

.field private final f:LV6/u;


# direct methods
.method constructor <init>()V
    .locals 5
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sput-object p0, LF0/b;->g:LF0/b;

    .line 5
    .line 6
    invoke-static {}, Lg7/b;->n()Lg7/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LF0/b;->a:Lg7/b;

    .line 11
    .line 12
    invoke-static {}, Lg7/b;->n()Lg7/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, LF0/b;->b:Lg7/b;

    .line 17
    .line 18
    invoke-static {}, Lg7/b;->n()Lg7/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, LF0/b;->c:Lg7/b;

    .line 23
    .line 24
    new-instance v3, LF0/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p0, v4}, LF0/a;-><init>(LF0/b;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, LV6/i;

    .line 31
    .line 32
    invoke-direct {v4, v0, v3}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, LV6/t;->o(LI6/r;)LV6/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, LV6/u;

    .line 40
    .line 41
    invoke-direct {v3, v0}, LV6/u;-><init>(LV6/t;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, LF0/b;->d:LV6/u;

    .line 45
    .line 46
    new-instance v0, LF0/a;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v0, p0, v3}, LF0/a;-><init>(LF0/b;I)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LV6/i;

    .line 53
    .line 54
    invoke-direct {v3, v1, v0}, LV6/i;-><init>(LI6/r;LN6/e;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, LV6/t;->o(LI6/r;)LV6/t;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, LV6/u;

    .line 62
    .line 63
    invoke-direct {v1, v0}, LV6/u;-><init>(LV6/t;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LF0/b;->e:LV6/u;

    .line 67
    .line 68
    invoke-static {v2}, LV6/t;->o(LI6/r;)LV6/t;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, LV6/u;

    .line 73
    .line 74
    invoke-direct {v1, v0}, LV6/u;-><init>(LV6/t;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, LF0/b;->f:LV6/u;

    .line 78
    .line 79
    return-void
.end method

.method public static a()LF0/b;
    .locals 1

    .line 1
    sget-object v0, LF0/b;->g:LF0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LF0/b;

    .line 6
    .line 7
    invoke-direct {v0}, LF0/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LF0/b;->g:LF0/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LF0/b;->g:LF0/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final b(LF0/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/b;->e:LV6/u;

    .line 2
    .line 3
    iget-object v1, p0, LF0/b;->f:LV6/u;

    .line 4
    .line 5
    iget-object v2, p0, LF0/b;->d:LV6/u;

    .line 6
    .line 7
    invoke-interface {p1, v2, v0, v1}, LF0/c;->a(LV6/u;LV6/u;LV6/u;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(LF0/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/b;->c:Lg7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lco/thingthing/fleksy/analytics/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/b;->a:Lg7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/b;->b:Lg7/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lg7/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
