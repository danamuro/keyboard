.class public final synthetic Lcom/syntellia/fleksy/utils/notifications/a;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/a;->e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/a;->e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->g(Landroid/view/View;)V

    return-void
.end method
