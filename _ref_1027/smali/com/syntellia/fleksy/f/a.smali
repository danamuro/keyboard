.class public final synthetic Lcom/syntellia/fleksy/f/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/i;

.field public final synthetic f:Lcom/syntellia/fleksy/i/g;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/i;Lcom/syntellia/fleksy/i/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/a;->e:Lcom/syntellia/fleksy/f/i;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/a;->f:Lcom/syntellia/fleksy/i/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/f/a;->e:Lcom/syntellia/fleksy/f/i;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/a;->f:Lcom/syntellia/fleksy/i/g;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/i;->d(Lcom/syntellia/fleksy/i/g;)V

    return-void
.end method
