.class Lcom/syntellia/fleksy/i/k/d$a;
.super Ljava/lang/Thread;
.source "JsonEmojiFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/i/k/d;-><init>(Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/syntellia/fleksy/i/k/b;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:Lcom/syntellia/fleksy/i/k/d;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/k/d;Landroid/os/Handler;Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/k/d$a;->i:Lcom/syntellia/fleksy/i/k/d;

    iput-object p2, p0, Lcom/syntellia/fleksy/i/k/d$a;->e:Landroid/os/Handler;

    iput-object p3, p0, Lcom/syntellia/fleksy/i/k/d$a;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/syntellia/fleksy/i/k/d$a;->g:Lcom/syntellia/fleksy/i/k/b;

    iput-object p5, p0, Lcom/syntellia/fleksy/i/k/d$a;->h:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/k/d$a;->i:Lcom/syntellia/fleksy/i/k/d;

    invoke-static {v0, p1, p2, p3}, Lcom/syntellia/fleksy/i/k/d;->b(Lcom/syntellia/fleksy/i/k/d;Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/i/k/d;->c(Ljava/util/Set;)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/k/d$a;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/syntellia/fleksy/i/k/d$a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/i/k/d$a;->g:Lcom/syntellia/fleksy/i/k/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/i/k/d$a;->h:Landroid/content/Context;

    new-instance v4, Lcom/syntellia/fleksy/i/k/a;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/syntellia/fleksy/i/k/a;-><init>(Lcom/syntellia/fleksy/i/k/d$a;Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
