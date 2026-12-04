.class public interface abstract Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapterInterface;
.super Ljava/lang/Object;
.source "LanguageAdapterInterface.kt"


# virtual methods
.method public abstract changeLanguageSelected(I)V
.end method

.method public abstract itemChanged(I)V
.end method

.method public abstract onLanguageDeleted(I)V
.end method

.method public abstract onLanguageDownloaded(I)V
.end method

.method public abstract onStartDownloadLanguage(Landroid/content/Context;ILcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ls7/l;Ls7/p;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            "Ls7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lh7/k;",
            ">;",
            "Ls7/p<",
            "-",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            "-",
            "Ljava/lang/String;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setCurrent(Ljava/lang/String;)V
.end method
