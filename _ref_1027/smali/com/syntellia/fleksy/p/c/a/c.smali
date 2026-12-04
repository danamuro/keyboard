.class public final synthetic Lcom/syntellia/fleksy/p/c/a/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/p/c/a/f;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/p/c/a/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/c;->e:Lcom/syntellia/fleksy/p/c/a/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/a/c;->e:Lcom/syntellia/fleksy/p/c/a/f;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/c/a/f;->i()V

    return-void
.end method
