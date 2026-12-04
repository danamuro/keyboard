.class public Lcom/google/firebase/inappmessaging/display/internal/p/b/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10120

    .line 2
    iput v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/e;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/util/DisplayMetrics;)Lcom/google/firebase/inappmessaging/display/internal/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/h$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->i(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->j(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->g(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x3f666666    # 0.9f

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->h(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/16 p1, 0x30

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->k(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/e;->a:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->l(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->n(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/4 p1, -0x2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->m(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->d(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->b(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->c(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->a()Lcom/google/firebase/inappmessaging/display/internal/h;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/util/DisplayMetrics;)Lcom/google/firebase/inappmessaging/display/internal/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/h$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;-><init>()V

    const v1, 0x3e99999a    # 0.3f

    .line 2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->i(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->j(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->g(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x3f666666    # 0.9f

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    mul-float p1, p1, v1

    float-to-int p1, p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->h(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/16 p1, 0x30

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->k(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    iget p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/e;->a:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->l(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/4 p1, -0x1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->n(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/4 p1, -0x2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->m(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->d(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->b(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->c(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 13
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->a()Lcom/google/firebase/inappmessaging/display/internal/h;

    move-result-object p1

    return-object p1
.end method
