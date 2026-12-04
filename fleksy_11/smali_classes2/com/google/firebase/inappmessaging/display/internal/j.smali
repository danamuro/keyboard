.class public final Lcom/google/firebase/inappmessaging/display/internal/j;
.super Ljava/lang/Object;
.source "InAppMessageLayoutConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/display/internal/j$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Float;

.field private b:Ljava/lang/Float;

.field private c:Ljava/lang/Integer;

.field private d:Ljava/lang/Integer;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/Integer;

.field private g:Ljava/lang/Integer;

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Boolean;

.field private j:Ljava/lang/Boolean;

.field private k:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->a:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic b(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic c(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->b:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic d(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic e(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic f(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic g(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic h(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic i(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic j(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic k(Lcom/google/firebase/inappmessaging/display/internal/j;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->a:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v0, v0, v1

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->b:Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float v0, v0, v1

    .line 15
    .line 16
    float-to-int v0, v0

    .line 17
    return v0
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/j;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
