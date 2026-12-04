.class public Lcom/airbnb/lottie/s/i/l;
.super Ljava/lang/Object;
.source "AnimatableTransform.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# instance fields
.field private final a:Lcom/airbnb/lottie/s/i/e;

.field private final b:Lcom/airbnb/lottie/s/i/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/airbnb/lottie/s/i/g;

.field private final d:Lcom/airbnb/lottie/s/i/b;

.field private final e:Lcom/airbnb/lottie/s/i/d;

.field private final f:Lcom/airbnb/lottie/s/i/b;

.field private final g:Lcom/airbnb/lottie/s/i/b;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/airbnb/lottie/s/i/e;

    invoke-direct {v0}, Lcom/airbnb/lottie/s/i/e;-><init>()V

    new-instance v1, Lcom/airbnb/lottie/s/i/e;

    invoke-direct {v1}, Lcom/airbnb/lottie/s/i/e;-><init>()V

    new-instance v2, Lcom/airbnb/lottie/s/i/g;

    invoke-direct {v2}, Lcom/airbnb/lottie/s/i/g;-><init>()V

    new-instance v3, Lcom/airbnb/lottie/s/i/b;

    invoke-direct {v3}, Lcom/airbnb/lottie/s/i/b;-><init>()V

    new-instance v4, Lcom/airbnb/lottie/s/i/d;

    invoke-direct {v4}, Lcom/airbnb/lottie/s/i/d;-><init>()V

    new-instance v5, Lcom/airbnb/lottie/s/i/b;

    invoke-direct {v5}, Lcom/airbnb/lottie/s/i/b;-><init>()V

    new-instance v6, Lcom/airbnb/lottie/s/i/b;

    invoke-direct {v6}, Lcom/airbnb/lottie/s/i/b;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/airbnb/lottie/s/i/l;->a:Lcom/airbnb/lottie/s/i/e;

    .line 4
    iput-object v1, p0, Lcom/airbnb/lottie/s/i/l;->b:Lcom/airbnb/lottie/s/i/m;

    .line 5
    iput-object v2, p0, Lcom/airbnb/lottie/s/i/l;->c:Lcom/airbnb/lottie/s/i/g;

    .line 6
    iput-object v3, p0, Lcom/airbnb/lottie/s/i/l;->d:Lcom/airbnb/lottie/s/i/b;

    .line 7
    iput-object v4, p0, Lcom/airbnb/lottie/s/i/l;->e:Lcom/airbnb/lottie/s/i/d;

    .line 8
    iput-object v5, p0, Lcom/airbnb/lottie/s/i/l;->f:Lcom/airbnb/lottie/s/i/b;

    .line 9
    iput-object v6, p0, Lcom/airbnb/lottie/s/i/l;->g:Lcom/airbnb/lottie/s/i/b;

    return-void
.end method

.method public constructor <init>(Lcom/airbnb/lottie/s/i/e;Lcom/airbnb/lottie/s/i/m;Lcom/airbnb/lottie/s/i/g;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/i/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/s/i/e;",
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lcom/airbnb/lottie/s/i/g;",
            "Lcom/airbnb/lottie/s/i/b;",
            "Lcom/airbnb/lottie/s/i/d;",
            "Lcom/airbnb/lottie/s/i/b;",
            "Lcom/airbnb/lottie/s/i/b;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/airbnb/lottie/s/i/l;->a:Lcom/airbnb/lottie/s/i/e;

    .line 12
    iput-object p2, p0, Lcom/airbnb/lottie/s/i/l;->b:Lcom/airbnb/lottie/s/i/m;

    .line 13
    iput-object p3, p0, Lcom/airbnb/lottie/s/i/l;->c:Lcom/airbnb/lottie/s/i/g;

    .line 14
    iput-object p4, p0, Lcom/airbnb/lottie/s/i/l;->d:Lcom/airbnb/lottie/s/i/b;

    .line 15
    iput-object p5, p0, Lcom/airbnb/lottie/s/i/l;->e:Lcom/airbnb/lottie/s/i/d;

    .line 16
    iput-object p6, p0, Lcom/airbnb/lottie/s/i/l;->f:Lcom/airbnb/lottie/s/i/b;

    .line 17
    iput-object p7, p0, Lcom/airbnb/lottie/s/i/l;->g:Lcom/airbnb/lottie/s/i/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lcom/airbnb/lottie/s/i/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->a:Lcom/airbnb/lottie/s/i/e;

    return-object v0
.end method

.method public c()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->g:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public d()Lcom/airbnb/lottie/s/i/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->e:Lcom/airbnb/lottie/s/i/d;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/i/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/airbnb/lottie/s/i/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->b:Lcom/airbnb/lottie/s/i/m;

    return-object v0
.end method

.method public f()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->d:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public g()Lcom/airbnb/lottie/s/i/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->c:Lcom/airbnb/lottie/s/i/g;

    return-object v0
.end method

.method public h()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/i/l;->f:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method
