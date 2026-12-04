.class public final Ln4/a;
.super Ljava/lang/Object;
.source "DaggerAppComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/a$c;,
        Ln4/a$b;,
        Ln4/a$e;,
        Ln4/a$d;,
        Ln4/a$a;
    }
.end annotation


# instance fields
.field private a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/j;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/h;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/bumptech/glide/h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamImageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamWindowManager;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/BindingWrapperFactory;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/internal/FiamAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lo4/c;LO1/a;Ln4/d;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo4/d;

    .line 5
    .line 6
    const/4 v1, 0x0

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
    iput-object p1, p0, Ln4/a;->a:Ljavax/inject/Provider;

    .line 15
    .line 16
    new-instance p1, Ln4/a$d;

    .line 17
    .line 18
    invoke-direct {p1, p3}, Ln4/a$d;-><init>(Ln4/d;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ln4/a;->b:Ljavax/inject/Provider;

    .line 22
    .line 23
    new-instance p1, Ln4/a$e;

    .line 24
    .line 25
    invoke-direct {p1, p3}, Ln4/a$e;-><init>(Ln4/d;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ln4/a;->c:Ljavax/inject/Provider;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/i;->a()Lcom/google/firebase/inappmessaging/display/internal/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln4/a;->d:Ljavax/inject/Provider;

    .line 39
    .line 40
    iget-object v0, p0, Ln4/a;->c:Ljavax/inject/Provider;

    .line 41
    .line 42
    new-instance v1, Lo4/b;

    .line 43
    .line 44
    invoke-direct {v1, p2, v0, p1}, Lo4/b;-><init>(LO1/a;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ln4/a;->e:Ljavax/inject/Provider;

    .line 52
    .line 53
    new-instance p2, Lcom/google/firebase/inappmessaging/display/internal/a;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p2, p1, v0}, Lcom/google/firebase/inappmessaging/display/internal/a;-><init>(Ljavax/inject/Provider;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Ln4/a;->f:Ljavax/inject/Provider;

    .line 64
    .line 65
    new-instance p1, Ln4/a$b;

    .line 66
    .line 67
    invoke-direct {p1, p3}, Ln4/a$b;-><init>(Ln4/d;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ln4/a;->g:Ljavax/inject/Provider;

    .line 71
    .line 72
    new-instance p1, Ln4/a$c;

    .line 73
    .line 74
    invoke-direct {p1, p3}, Ln4/a$c;-><init>(Ln4/d;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ln4/a;->h:Ljavax/inject/Provider;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/c;->a()Lcom/google/firebase/inappmessaging/display/internal/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Ln4/a;->i:Ljavax/inject/Provider;

    .line 88
    .line 89
    iget-object v1, p0, Ln4/a;->a:Ljavax/inject/Provider;

    .line 90
    .line 91
    iget-object v2, p0, Ln4/a;->b:Ljavax/inject/Provider;

    .line 92
    .line 93
    iget-object v3, p0, Ln4/a;->f:Ljavax/inject/Provider;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/l;->a()Lcom/google/firebase/inappmessaging/display/internal/l;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {}, Lcom/google/firebase/inappmessaging/display/internal/l;->a()Lcom/google/firebase/inappmessaging/display/internal/l;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v6, p0, Ln4/a;->g:Ljavax/inject/Provider;

    .line 104
    .line 105
    iget-object v7, p0, Ln4/a;->c:Ljavax/inject/Provider;

    .line 106
    .line 107
    iget-object v8, p0, Ln4/a;->h:Ljavax/inject/Provider;

    .line 108
    .line 109
    iget-object v9, p0, Ln4/a;->i:Ljavax/inject/Provider;

    .line 110
    .line 111
    new-instance p1, Lcom/google/firebase/inappmessaging/display/a;

    .line 112
    .line 113
    move-object v0, p1

    .line 114
    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/inappmessaging/display/a;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/google/firebase/inappmessaging/display/internal/l;Lcom/google/firebase/inappmessaging/display/internal/l;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ll4/a;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Ln4/a;->j:Ljavax/inject/Provider;

    .line 122
    .line 123
    return-void
.end method

.method public static a()Ln4/a$a;
    .locals 1

    .line 1
    new-instance v0, Ln4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ln4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/a;->j:Ljavax/inject/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 8
    .line 9
    return-object v0
.end method
