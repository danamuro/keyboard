.class public final synthetic Lcom/syntellia/fleksy/ui/views/topbar/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

.field public final synthetic f:Lcom/syntellia/fleksy/ui/views/topbar/j;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;Lcom/syntellia/fleksy/ui/views/topbar/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/h;->e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/views/topbar/h;->f:Lcom/syntellia/fleksy/ui/views/topbar/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/h;->e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/views/topbar/h;->f:Lcom/syntellia/fleksy/ui/views/topbar/j;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->i0(Lcom/syntellia/fleksy/ui/views/topbar/j;)V

    return-void
.end method
