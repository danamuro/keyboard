.class public final Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/z/Y0/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/google/firebase/inappmessaging/z/Y0/b/w;

.field private b:Lcom/google/firebase/inappmessaging/z/Y0/b/L;

.field private c:Lcom/google/firebase/inappmessaging/z/Y0/b/n;

.field private d:Lcom/google/firebase/inappmessaging/z/Y0/b/u;

.field private e:Lcom/google/firebase/inappmessaging/z/Y0/b/s;

.field private f:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

.field private g:Lcom/google/firebase/inappmessaging/z/Y0/b/a;

.field private h:Lcom/google/firebase/inappmessaging/z/Y0/b/G;

.field private i:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

.field private j:Lcom/google/firebase/inappmessaging/z/Y0/b/K;

.field private k:Lcom/google/firebase/inappmessaging/z/Y0/b/k;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/Y0/a/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/inappmessaging/z/Y0/b/a;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->g:Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    return-object p0
.end method

.method public b(Lcom/google/firebase/inappmessaging/z/Y0/b/k;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->k:Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    return-object p0
.end method

.method public c(Lcom/google/firebase/inappmessaging/z/Y0/b/n;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/b/n;

    return-object p0
.end method

.method public d()Lcom/google/firebase/inappmessaging/z/Y0/a/d;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/w;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/w;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/w;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/w;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/L;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/L;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/L;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/L;

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/b/n;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/b/n;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->d:Lcom/google/firebase/inappmessaging/z/Y0/b/u;

    if-nez v0, :cond_2

    .line 7
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/u;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/u;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->d:Lcom/google/firebase/inappmessaging/z/Y0/b/u;

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->e:Lcom/google/firebase/inappmessaging/z/Y0/b/s;

    if-nez v0, :cond_3

    .line 9
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/s;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/s;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->e:Lcom/google/firebase/inappmessaging/z/Y0/b/s;

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->f:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->g:Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    if-nez v0, :cond_4

    .line 12
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/a;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->g:Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->h:Lcom/google/firebase/inappmessaging/z/Y0/b/G;

    if-nez v0, :cond_5

    .line 14
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/G;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/G;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->h:Lcom/google/firebase/inappmessaging/z/Y0/b/G;

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->i:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    if-nez v0, :cond_6

    .line 16
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/P;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->i:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->j:Lcom/google/firebase/inappmessaging/z/Y0/b/K;

    if-nez v0, :cond_7

    .line 18
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/b/K;

    invoke-direct {v0}, Lcom/google/firebase/inappmessaging/z/Y0/b/K;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->j:Lcom/google/firebase/inappmessaging/z/Y0/b/K;

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->k:Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    const-class v1, Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 20
    new-instance v0, Lcom/google/firebase/inappmessaging/z/Y0/a/c;

    iget-object v3, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->a:Lcom/google/firebase/inappmessaging/z/Y0/b/w;

    iget-object v4, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->b:Lcom/google/firebase/inappmessaging/z/Y0/b/L;

    iget-object v5, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->c:Lcom/google/firebase/inappmessaging/z/Y0/b/n;

    iget-object v6, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->d:Lcom/google/firebase/inappmessaging/z/Y0/b/u;

    iget-object v7, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->e:Lcom/google/firebase/inappmessaging/z/Y0/b/s;

    iget-object v8, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->f:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    iget-object v9, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->g:Lcom/google/firebase/inappmessaging/z/Y0/b/a;

    iget-object v10, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->h:Lcom/google/firebase/inappmessaging/z/Y0/b/G;

    iget-object v11, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->i:Lcom/google/firebase/inappmessaging/z/Y0/b/P;

    iget-object v12, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->j:Lcom/google/firebase/inappmessaging/z/Y0/b/K;

    iget-object v13, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->k:Lcom/google/firebase/inappmessaging/z/Y0/b/k;

    const/4 v14, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/google/firebase/inappmessaging/z/Y0/a/c;-><init>(Lcom/google/firebase/inappmessaging/z/Y0/b/w;Lcom/google/firebase/inappmessaging/z/Y0/b/L;Lcom/google/firebase/inappmessaging/z/Y0/b/n;Lcom/google/firebase/inappmessaging/z/Y0/b/u;Lcom/google/firebase/inappmessaging/z/Y0/b/s;Lcom/google/firebase/inappmessaging/z/Y0/b/D;Lcom/google/firebase/inappmessaging/z/Y0/b/a;Lcom/google/firebase/inappmessaging/z/Y0/b/G;Lcom/google/firebase/inappmessaging/z/Y0/b/P;Lcom/google/firebase/inappmessaging/z/Y0/b/K;Lcom/google/firebase/inappmessaging/z/Y0/b/k;Lcom/google/firebase/inappmessaging/z/Y0/a/c$a;)V

    return-object v0
.end method

.method public e(Lcom/google/firebase/inappmessaging/z/Y0/b/D;)Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/a/c$b;->f:Lcom/google/firebase/inappmessaging/z/Y0/b/D;

    return-object p0
.end method
