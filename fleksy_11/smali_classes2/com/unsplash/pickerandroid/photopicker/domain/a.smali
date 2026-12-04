.class public final Lcom/unsplash/pickerandroid/photopicker/domain/a;
.super Li0/f;
.source "LoadPhotoDataSource.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li0/f<",
        "Ljava/lang/Integer;",
        "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "Lcom/unsplash/pickerandroid/photopicker/domain/c;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Integer;

.field private final h:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V
    .locals 1

    .line 1
    const-string v0, "networkEndpoints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Li0/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->h:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 10
    .line 11
    new-instance p1, Landroidx/lifecycle/n;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/lifecycle/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->f:Landroidx/lifecycle/n;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic p(Lcom/unsplash/pickerandroid/photopicker/domain/a;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/unsplash/pickerandroid/photopicker/domain/a;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final k(Li0/f$f;Li0/f$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$f<",
            "Ljava/lang/Integer;",
            ">;",
            "Li0/f$a<",
            "Ljava/lang/Integer;",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->f:Landroidx/lifecycle/n;

    .line 2
    .line 3
    invoke-static {}, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a()Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ly6/b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Li0/f$f;->a:Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "params.key"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p1, Li0/f$f;->b:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->h:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 30
    .line 31
    invoke-interface {v3, v0, v1, v2}, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;->loadPhotos(Ljava/lang/String;II)LI6/o;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/a$a;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1, p2}, Lcom/unsplash/pickerandroid/photopicker/domain/a$a;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/a;Li0/f$f;Li0/f$a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, LI6/o;->c(LI6/s;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l(Li0/f$f;Li0/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$f<",
            "Ljava/lang/Integer;",
            ">;",
            "Li0/f$a<",
            "Ljava/lang/Integer;",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final m(Li0/f$e;Li0/f$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/f$e<",
            "Ljava/lang/Integer;",
            ">;",
            "Li0/f$c<",
            "Ljava/lang/Integer;",
            "Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->f:Landroidx/lifecycle/n;

    .line 2
    .line 3
    invoke-static {}, Lcom/unsplash/pickerandroid/photopicker/domain/c;->a()Lcom/unsplash/pickerandroid/photopicker/domain/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->l(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ly6/b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p1, Li0/f$e;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->h:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-interface {v2, v0, v3, v1}, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;->loadPhotos(Ljava/lang/String;II)LI6/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lcom/unsplash/pickerandroid/photopicker/domain/a$b;-><init>(Lcom/unsplash/pickerandroid/photopicker/domain/a;Li0/f$e;Li0/f$c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LI6/o;->c(LI6/s;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r()Landroidx/lifecycle/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/n<",
            "Lcom/unsplash/pickerandroid/photopicker/domain/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/a;->f:Landroidx/lifecycle/n;

    .line 2
    .line 3
    return-object v0
.end method
