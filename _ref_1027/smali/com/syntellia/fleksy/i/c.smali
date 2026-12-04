.class public final synthetic Lcom/syntellia/fleksy/i/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/i/h;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/i/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/i/c;->e:Lcom/syntellia/fleksy/i/h;

    iput p2, p0, Lcom/syntellia/fleksy/i/c;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/i/c;->e:Lcom/syntellia/fleksy/i/h;

    iget v1, p0, Lcom/syntellia/fleksy/i/c;->f:I

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/i/h;->E(I)V

    return-void
.end method
