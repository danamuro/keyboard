.class public final synthetic Lcom/syntellia/fleksy/settings/activities/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/activities/d;->e:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/d;->e:Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->o(Landroid/content/DialogInterface;I)V

    return-void
.end method
