.class public final synthetic Lcom/syntellia/fleksy/f/m/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/m/A;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/g;->e:Lcom/syntellia/fleksy/f/m/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/g;->e:Lcom/syntellia/fleksy/f/m/A;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->E()V

    return-void
.end method
