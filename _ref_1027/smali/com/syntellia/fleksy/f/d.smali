.class public final synthetic Lcom/syntellia/fleksy/f/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/h;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/d;->e:Lcom/syntellia/fleksy/f/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/d;->e:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->E0()V

    return-void
.end method
