.class public final synthetic Lcom/syntellia/fleksy/utils/notifications/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

.field public final synthetic f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/notifications/b;->e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/notifications/b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/notifications/b;->e:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/notifications/b;->f:Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$b;->a(Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;Landroid/view/View;)V

    return-void
.end method
