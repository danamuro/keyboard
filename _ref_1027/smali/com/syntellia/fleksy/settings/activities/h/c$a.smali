.class Lcom/syntellia/fleksy/settings/activities/h/c$a;
.super Ljava/lang/Object;
.source "BaseActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/syntellia/fleksy/settings/activities/h/c;->j(Landroid/view/inputmethod/InputMethodManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/settings/activities/h/c;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/activities/h/c$a;->e:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/activities/h/c$a;->e:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    return-void
.end method
