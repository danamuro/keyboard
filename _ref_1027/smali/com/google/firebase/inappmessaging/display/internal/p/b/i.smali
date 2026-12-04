.class public final Lcom/google/firebase/inappmessaging/display/internal/p/b/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging-display@@19.0.3"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/firebase/inappmessaging/display/internal/h;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

.field private final b:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/util/DisplayMetrics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/inappmessaging/display/internal/p/b/e;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inappmessaging/display/internal/p/b/e;",
            "Ljavax/inject/Provider<",
            "Landroid/util/DisplayMetrics;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;->b:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;->a:Lcom/google/firebase/inappmessaging/display/internal/p/b/e;

    iget-object v1, p0, Lcom/google/firebase/inappmessaging/display/internal/p/b/i;->b:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/display/internal/h$a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;-><init>()V

    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 3
    iget v4, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v2

    double-to-int v2, v4

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->g(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v2, 0x3f333333    # 0.7f

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->h(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x3f19999a    # 0.6f

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->i(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->j(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x3dcccccd    # 0.1f

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->e(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x3f666666    # 0.9f

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->f(Ljava/lang/Float;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/16 v1, 0x11

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->k(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const v1, 0x50122

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->l(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    const/4 v1, -0x2

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->n(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->m(Ljava/lang/Integer;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->d(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->b(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->c(Ljava/lang/Boolean;)Lcom/google/firebase/inappmessaging/display/internal/h$a;

    .line 17
    invoke-virtual {v0}, Lcom/google/firebase/inappmessaging/display/internal/h$a;->a()Lcom/google/firebase/inappmessaging/display/internal/h;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 18
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 19
    throw v0
.end method
