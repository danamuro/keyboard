.class public final Ln4/b;
.super Ljava/lang/Object;
.source "DaggerInAppMessageComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/b$a;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/j;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lo4/h;

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lo4/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo4/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lo4/h;-><init>(Lo4/g;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ln4/b;->a:Ljavax/inject/Provider;

    .line 15
    .line 16
    new-instance v0, Lo4/h;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, p1, v2}, Lo4/h;-><init>(Lo4/g;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ln4/b;->b:Ljavax/inject/Provider;

    .line 27
    .line 28
    new-instance v3, Lo4/h;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, p1, v4}, Lo4/h;-><init>(Lo4/g;I)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Ln4/b;->c:Lo4/h;

    .line 35
    .line 36
    iget-object p1, p0, Ln4/b;->a:Ljavax/inject/Provider;

    .line 37
    .line 38
    new-instance v5, Lm4/a;

    .line 39
    .line 40
    invoke-direct {v5, p1, v0, v3, v2}, Lm4/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ln4/b;->d:Ljavax/inject/Provider;

    .line 48
    .line 49
    iget-object p1, p0, Ln4/b;->a:Ljavax/inject/Provider;

    .line 50
    .line 51
    iget-object v0, p0, Ln4/b;->b:Ljavax/inject/Provider;

    .line 52
    .line 53
    iget-object v2, p0, Ln4/b;->c:Lo4/h;

    .line 54
    .line 55
    new-instance v3, Lm4/a;

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    invoke-direct {v3, p1, v0, v2, v5}, Lm4/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ln4/b;->e:Ljavax/inject/Provider;

    .line 66
    .line 67
    iget-object p1, p0, Ln4/b;->a:Ljavax/inject/Provider;

    .line 68
    .line 69
    iget-object v0, p0, Ln4/b;->b:Ljavax/inject/Provider;

    .line 70
    .line 71
    iget-object v2, p0, Ln4/b;->c:Lo4/h;

    .line 72
    .line 73
    new-instance v3, Lm4/a;

    .line 74
    .line 75
    invoke-direct {v3, p1, v0, v2, v1}, Lm4/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Ln4/b;->f:Ljavax/inject/Provider;

    .line 83
    .line 84
    iget-object p1, p0, Ln4/b;->a:Ljavax/inject/Provider;

    .line 85
    .line 86
    iget-object v0, p0, Ln4/b;->b:Ljavax/inject/Provider;

    .line 87
    .line 88
    iget-object v1, p0, Ln4/b;->c:Lo4/h;

    .line 89
    .line 90
    new-instance v2, Lm4/a;

    .line 91
    .line 92
    invoke-direct {v2, p1, v0, v1, v4}, Lm4/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Ln4/b;->g:Ljavax/inject/Provider;

    .line 100
    .line 101
    return-void
.end method

.method public static b()Ln4/b$a;
    .locals 1

    .line 1
    new-instance v0, Ln4/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln4/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->f:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->g:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->d:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/b;->e:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/internal/bindingwrappers/d;

    .line 8
    .line 9
    return-object v0
.end method
