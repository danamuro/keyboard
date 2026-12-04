.class public Lcom/airbnb/lottie/s/j/p;
.super Ljava/lang/Object;
.source "ShapeStroke.java"

# interfaces
.implements Lcom/airbnb/lottie/s/j/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/s/j/p$b;,
        Lcom/airbnb/lottie/s/j/p$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/airbnb/lottie/s/i/b;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/i/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/airbnb/lottie/s/i/a;

.field private final e:Lcom/airbnb/lottie/s/i/d;

.field private final f:Lcom/airbnb/lottie/s/i/b;

.field private final g:Lcom/airbnb/lottie/s/j/p$a;

.field private final h:Lcom/airbnb/lottie/s/j/p$b;

.field private final i:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/s/i/b;Ljava/util/List;Lcom/airbnb/lottie/s/i/a;Lcom/airbnb/lottie/s/i/d;Lcom/airbnb/lottie/s/i/b;Lcom/airbnb/lottie/s/j/p$a;Lcom/airbnb/lottie/s/j/p$b;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/airbnb/lottie/s/i/b;",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/i/b;",
            ">;",
            "Lcom/airbnb/lottie/s/i/a;",
            "Lcom/airbnb/lottie/s/i/d;",
            "Lcom/airbnb/lottie/s/i/b;",
            "Lcom/airbnb/lottie/s/j/p$a;",
            "Lcom/airbnb/lottie/s/j/p$b;",
            "F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/airbnb/lottie/s/j/p;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/airbnb/lottie/s/j/p;->b:Lcom/airbnb/lottie/s/i/b;

    .line 4
    iput-object p3, p0, Lcom/airbnb/lottie/s/j/p;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/airbnb/lottie/s/j/p;->d:Lcom/airbnb/lottie/s/i/a;

    .line 6
    iput-object p5, p0, Lcom/airbnb/lottie/s/j/p;->e:Lcom/airbnb/lottie/s/i/d;

    .line 7
    iput-object p6, p0, Lcom/airbnb/lottie/s/j/p;->f:Lcom/airbnb/lottie/s/i/b;

    .line 8
    iput-object p7, p0, Lcom/airbnb/lottie/s/j/p;->g:Lcom/airbnb/lottie/s/j/p$a;

    .line 9
    iput-object p8, p0, Lcom/airbnb/lottie/s/j/p;->h:Lcom/airbnb/lottie/s/j/p$b;

    .line 10
    iput p9, p0, Lcom/airbnb/lottie/s/j/p;->i:F

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;)Lcom/airbnb/lottie/q/a/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/airbnb/lottie/q/a/q;

    invoke-direct {v0, p1, p2, p0}, Lcom/airbnb/lottie/q/a/q;-><init>(Lcom/airbnb/lottie/f;Lcom/airbnb/lottie/s/k/b;Lcom/airbnb/lottie/s/j/p;)V

    return-object v0
.end method

.method public b()Lcom/airbnb/lottie/s/j/p$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->g:Lcom/airbnb/lottie/s/j/p$a;

    return-object v0
.end method

.method public c()Lcom/airbnb/lottie/s/i/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->d:Lcom/airbnb/lottie/s/i/a;

    return-object v0
.end method

.method public d()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->b:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method

.method public e()Lcom/airbnb/lottie/s/j/p$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->h:Lcom/airbnb/lottie/s/j/p$b;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/s/i/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->c:Ljava/util/List;

    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/airbnb/lottie/s/j/p;->i:F

    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lcom/airbnb/lottie/s/i/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->e:Lcom/airbnb/lottie/s/i/d;

    return-object v0
.end method

.method public j()Lcom/airbnb/lottie/s/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/airbnb/lottie/s/j/p;->f:Lcom/airbnb/lottie/s/i/b;

    return-object v0
.end method
