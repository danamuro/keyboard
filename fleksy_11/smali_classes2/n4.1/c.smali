.class public final Ln4/c;
.super Ljava/lang/Object;
.source "DaggerUniversalComponent.java"

# interfaces
.implements Ln4/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/c$a;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lo4/f;

.field private e:Lo4/f;

.field private f:Lo4/f;

.field private g:Lo4/f;

.field private h:Lo4/f;

.field private i:Lo4/f;

.field private j:Lo4/f;

.field private k:Lo4/f;


# direct methods
.method constructor <init>(Lo4/a;Lo4/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo4/d;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lo4/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ln4/c;->a:Ljavax/inject/Provider;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/f;->a()Lcom/google/firebase/inappmessaging/display/internal/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln4/c;->b:Ljavax/inject/Provider;

    .line 25
    .line 26
    iget-object p1, p0, Ln4/c;->a:Ljavax/inject/Provider;

    .line 27
    .line 28
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, v2}, Lcom/google/firebase/inappmessaging/display/internal/a;-><init>(Ljavax/inject/Provider;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln4/c;->c:Ljavax/inject/Provider;

    .line 39
    .line 40
    iget-object p1, p0, Ln4/c;->a:Ljavax/inject/Provider;

    .line 41
    .line 42
    new-instance v0, Lo4/f;

    .line 43
    .line 44
    invoke-direct {v0, p2, p1, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lo4/f;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ln4/c;->d:Lo4/f;

    .line 55
    .line 56
    new-instance p1, Lo4/f;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ln4/c;->e:Lo4/f;

    .line 63
    .line 64
    new-instance p1, Lo4/f;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ln4/c;->f:Lo4/f;

    .line 71
    .line 72
    new-instance p1, Lo4/f;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ln4/c;->g:Lo4/f;

    .line 79
    .line 80
    new-instance p1, Lo4/f;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ln4/c;->h:Lo4/f;

    .line 87
    .line 88
    new-instance p1, Lo4/f;

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ln4/c;->i:Lo4/f;

    .line 95
    .line 96
    new-instance p1, Lo4/f;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {p1, p2, v0, v2}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ln4/c;->j:Lo4/f;

    .line 103
    .line 104
    new-instance p1, Lo4/f;

    .line 105
    .line 106
    invoke-direct {p1, p2, v0, v1}, Lo4/f;-><init>(Lo4/e;Ljavax/inject/Provider;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ln4/c;->k:Lo4/f;

    .line 110
    .line 111
    return-void
.end method

.method public static e()Ln4/c$a;
    .locals 1

    .line 1
    new-instance v0, Ln4/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln4/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/c;->b:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Landroid/app/Application;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/c;->a:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Application;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/lifecycle/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ln4/c;->d:Lo4/f;

    .line 8
    .line 9
    const-string v2, "IMAGE_ONLY_PORTRAIT"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ln4/c;->e:Lo4/f;

    .line 15
    .line 16
    const-string v2, "IMAGE_ONLY_LANDSCAPE"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ln4/c;->f:Lo4/f;

    .line 22
    .line 23
    const-string v2, "MODAL_LANDSCAPE"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ln4/c;->g:Lo4/f;

    .line 29
    .line 30
    const-string v2, "MODAL_PORTRAIT"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ln4/c;->h:Lo4/f;

    .line 36
    .line 37
    const-string v2, "CARD_LANDSCAPE"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ln4/c;->i:Lo4/f;

    .line 43
    .line 44
    const-string v2, "CARD_PORTRAIT"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ln4/c;->j:Lo4/f;

    .line 50
    .line 51
    const-string v2, "BANNER_PORTRAIT"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ln4/c;->k:Lo4/f;

    .line 57
    .line 58
    const-string v2, "BANNER_LANDSCAPE"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/m;->b(Ljava/lang/String;Lo4/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/lifecycle/m;->a()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final d()Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/c;->c:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;

    .line 8
    .line 9
    return-object v0
.end method
