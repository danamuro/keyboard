.class public final Lcom/unsplash/pickerandroid/photopicker/domain/d;
.super Ljava/lang/Object;
.source "Repository.kt"


# instance fields
.field private final a:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;


# direct methods
.method public constructor <init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/domain/d;->a:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)LV6/y;
    .locals 3

    .line 1
    new-instance v0, Li0/n;

    .line 2
    .line 3
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/d;->a:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/unsplash/pickerandroid/photopicker/domain/b;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Li0/h$c$a;

    .line 11
    .line 12
    invoke-direct {v2}, Li0/h$c$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Li0/h$c$a;->b(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Li0/h$c$a;->c(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Li0/h$c$a;->a()Li0/h$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Li0/n;-><init>(Li0/e$a;Li0/h$c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li0/n;->a()LV6/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(ILjava/lang/String;)LV6/y;
    .locals 3

    .line 1
    const-string v0, "criteria"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Li0/n;

    .line 7
    .line 8
    new-instance v1, Lcom/unsplash/pickerandroid/photopicker/domain/f;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/domain/d;->a:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 11
    .line 12
    invoke-direct {v1, v2, p2}, Lcom/unsplash/pickerandroid/photopicker/domain/f;-><init>(Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Li0/h$c$a;

    .line 16
    .line 17
    invoke-direct {p2}, Li0/h$c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Li0/h$c$a;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Li0/h$c$a;->c(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Li0/h$c$a;->a()Li0/h$c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, Li0/n;-><init>(Li0/e$a;Li0/h$c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Li0/n;->a()LV6/y;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "?client_id="

    .line 4
    .line 5
    invoke-static {p1, v0}, LB/c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Ly6/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/domain/d;->a:Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/unsplash/pickerandroid/photopicker/data/NetworkEndpoints;->trackDownload(Ljava/lang/String;)LI6/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, LI6/b;->h(LI6/t;)LS6/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, LI6/b;->j(LI6/t;)LS6/j;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/domain/d$a;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/unsplash/pickerandroid/photopicker/domain/d$a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, LI6/b;->b(LI6/c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
