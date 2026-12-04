.class Lcom/syntellia/fleksy/launcher/LauncherActivity$a;
.super Ljava/lang/Object;
.source "LauncherActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/launcher/LauncherActivity;->onWindowFocusChanged(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/syntellia/fleksy/launcher/LauncherActivity;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/LauncherActivity$a;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-static {v0}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->g(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V

    return-void
.end method
