.class public final Lu/d;
.super Ljava/lang/Object;

# interfaces
.implements LA6/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LA6/c<",
        "Lu/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lb/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lq/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Li/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lc/e;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/core/bus/EventBus;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ln/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lb/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lq/a;",
            ">;",
            "Ljavax/inject/Provider<",
            "Li/c;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lc/e;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lco/thingthing/fleksy/core/bus/EventBus;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ln/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/d;->a:Ljavax/inject/Provider;

    .line 5
    .line 6
    iput-object p2, p0, Lu/d;->b:Ljavax/inject/Provider;

    .line 7
    .line 8
    iput-object p3, p0, Lu/d;->c:Ljavax/inject/Provider;

    .line 9
    .line 10
    iput-object p4, p0, Lu/d;->d:Ljavax/inject/Provider;

    .line 11
    .line 12
    iput-object p5, p0, Lu/d;->e:Ljavax/inject/Provider;

    .line 13
    .line 14
    iput-object p6, p0, Lu/d;->f:Ljavax/inject/Provider;

    .line 15
    .line 16
    iput-object p7, p0, Lu/d;->g:Ljavax/inject/Provider;

    .line 17
    .line 18
    iput-object p8, p0, Lu/d;->h:Ljavax/inject/Provider;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lu/d;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lu/d;->b:Ljavax/inject/Provider;

    .line 11
    .line 12
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lb/c;

    .line 18
    .line 19
    iget-object v4, p0, Lu/d;->c:Ljavax/inject/Provider;

    .line 20
    .line 21
    iget-object v0, p0, Lu/d;->d:Ljavax/inject/Provider;

    .line 22
    .line 23
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lq/a;

    .line 29
    .line 30
    iget-object v0, p0, Lu/d;->e:Ljavax/inject/Provider;

    .line 31
    .line 32
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Li/c;

    .line 38
    .line 39
    iget-object v0, p0, Lu/d;->f:Ljavax/inject/Provider;

    .line 40
    .line 41
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Lc/e;

    .line 47
    .line 48
    iget-object v0, p0, Lu/d;->g:Ljavax/inject/Provider;

    .line 49
    .line 50
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Lco/thingthing/fleksy/core/bus/EventBus;

    .line 56
    .line 57
    iget-object v0, p0, Lu/d;->h:Ljavax/inject/Provider;

    .line 58
    .line 59
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v9, v0

    .line 64
    check-cast v9, Ln/e;

    .line 65
    .line 66
    new-instance v0, Lu/c;

    .line 67
    .line 68
    move-object v1, v0

    .line 69
    invoke-direct/range {v1 .. v9}, Lu/c;-><init>(Landroid/content/Context;Lb/c;Ljavax/inject/Provider;Lq/a;Li/c;Lc/e;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
