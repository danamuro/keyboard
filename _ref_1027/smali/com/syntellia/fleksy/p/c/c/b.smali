.class public final synthetic Lcom/syntellia/fleksy/p/c/c/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/p/c/c/e;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/p/c/c/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/c/b;->e:Lcom/syntellia/fleksy/p/c/c/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/p/c/c/b;->e:Lcom/syntellia/fleksy/p/c/c/e;

    invoke-static {v0}, Lcom/syntellia/fleksy/p/c/c/e$a;->b(Lcom/syntellia/fleksy/p/c/c/e;)V

    return-void
.end method
