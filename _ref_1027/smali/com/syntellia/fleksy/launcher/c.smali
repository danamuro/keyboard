.class public final synthetic Lcom/syntellia/fleksy/launcher/c;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/launcher/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/c;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/c;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->n()V

    return-void
.end method
