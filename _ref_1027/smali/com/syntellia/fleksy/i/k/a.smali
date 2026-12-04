.class public final synthetic Lcom/syntellia/fleksy/i/k/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/i/k/d$a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/syntellia/fleksy/i/k/b;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/i/k/d$a;Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/k/a;->e:Lcom/syntellia/fleksy/i/k/d$a;

    iput-object p2, p0, Lcom/syntellia/fleksy/i/k/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/i/k/a;->g:Lcom/syntellia/fleksy/i/k/b;

    iput-object p4, p0, Lcom/syntellia/fleksy/i/k/a;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/syntellia/fleksy/i/k/a;->e:Lcom/syntellia/fleksy/i/k/d$a;

    iget-object v1, p0, Lcom/syntellia/fleksy/i/k/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/i/k/a;->g:Lcom/syntellia/fleksy/i/k/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/i/k/a;->h:Landroid/content/Context;

    invoke-virtual {v0, v1, v2, v3}, Lcom/syntellia/fleksy/i/k/d$a;->a(Ljava/lang/String;Lcom/syntellia/fleksy/i/k/b;Landroid/content/Context;)V

    return-void
.end method
