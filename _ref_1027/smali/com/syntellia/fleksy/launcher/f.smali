.class public final synthetic Lcom/syntellia/fleksy/launcher/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/launcher/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/launcher/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/launcher/f;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/launcher/f;->e:Lcom/syntellia/fleksy/launcher/LauncherActivity;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/launcher/LauncherActivity;->m(Landroid/view/View;)V

    return-void
.end method
