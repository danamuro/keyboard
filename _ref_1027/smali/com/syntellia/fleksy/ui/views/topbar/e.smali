.class public final synthetic Lcom/syntellia/fleksy/ui/views/topbar/e;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/ui/views/topbar/TopBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/ui/views/topbar/e;->e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/views/topbar/e;->e:Lcom/syntellia/fleksy/ui/views/topbar/TopBar;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/ui/views/topbar/TopBar;->c0()V

    return-void
.end method
