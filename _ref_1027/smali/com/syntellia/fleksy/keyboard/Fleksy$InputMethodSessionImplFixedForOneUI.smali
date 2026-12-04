.class public Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;
.super Landroid/inputmethodservice/InputMethodService$InputMethodSessionImpl;
.source "Fleksy.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/keyboard/Fleksy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InputMethodSessionImplFixedForOneUI"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/syntellia/fleksy/keyboard/Fleksy;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;->this$0:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-direct {p0, p1}, Landroid/inputmethodservice/InputMethodService$InputMethodSessionImpl;-><init>(Landroid/inputmethodservice/InputMethodService;)V

    return-void
.end method


# virtual methods
.method public updateNavBarColor(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService$InputMethodSessionImpl;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;->this$0:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-virtual {p1, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->onUpdateNavBarColor(Landroid/inputmethodservice/InputMethodService;)V

    return-void
.end method
