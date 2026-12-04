.class public final synthetic Lcom/syntellia/fleksy/i/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/i/d;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/i/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/a;->e:Lcom/syntellia/fleksy/i/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/i/a;->e:Lcom/syntellia/fleksy/i/d;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/i/d;->k()V

    return-void
.end method
