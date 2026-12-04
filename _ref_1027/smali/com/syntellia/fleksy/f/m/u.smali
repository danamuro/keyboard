.class public final synthetic Lcom/syntellia/fleksy/f/m/u;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/m/I;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/I;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/u;->e:Lcom/syntellia/fleksy/f/m/I;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/u;->e:Lcom/syntellia/fleksy/f/m/I;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/I;->h(Lcom/syntellia/fleksy/f/m/I;)V

    return-void
.end method
