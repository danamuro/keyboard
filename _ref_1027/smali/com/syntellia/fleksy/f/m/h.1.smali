.class public final synthetic Lcom/syntellia/fleksy/f/m/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/f/m/A;

.field public final synthetic f:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/f/m/A;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/h;->e:Lcom/syntellia/fleksy/f/m/A;

    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/h;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/h;->e:Lcom/syntellia/fleksy/f/m/A;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/h;->f:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/m/A;->I([Ljava/lang/String;)V

    return-void
.end method
