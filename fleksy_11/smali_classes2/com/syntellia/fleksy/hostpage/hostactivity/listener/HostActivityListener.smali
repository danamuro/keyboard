.class public interface abstract Lcom/syntellia/fleksy/hostpage/hostactivity/listener/HostActivityListener;
.super Ljava/lang/Object;
.source "HostActivityListener.kt"


# virtual methods
.method public abstract goToCoinsFragment()V
.end method

.method public abstract goToMySpaceFragment()V
.end method

.method public abstract hideKeyboardSettings()V
.end method

.method public abstract launchBillingFlow(Ljava/lang/String;)LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LI6/u<",
            "Lh7/f<",
            "Lcom/android/billingclient/api/d;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract setEnablePaging(Z)V
.end method

.method public abstract showKeyboard()V
.end method

.method public abstract showKeyboardSettings()V
.end method
