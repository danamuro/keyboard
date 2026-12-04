.class Lcom/syntellia/fleksy/i/e$a;
.super Ljava/lang/Object;
.source "EmojiAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/i/e;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/i/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/i/e$a;->e:Lcom/syntellia/fleksy/i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$a;->e:Lcom/syntellia/fleksy/i/e;

    iget-object v0, v0, Lcom/syntellia/fleksy/i/d;->f:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->Z0()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/i/e$a;->e:Lcom/syntellia/fleksy/i/e;

    invoke-static {v0}, Lcom/syntellia/fleksy/i/e;->p(Lcom/syntellia/fleksy/i/e;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/i/e$a;->e:Lcom/syntellia/fleksy/i/e;

    invoke-static {v1}, Lcom/syntellia/fleksy/i/e;->o(Lcom/syntellia/fleksy/i/e;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
