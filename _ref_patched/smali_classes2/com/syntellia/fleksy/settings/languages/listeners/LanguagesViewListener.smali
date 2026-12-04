.class public interface abstract Lcom/syntellia/fleksy/settings/languages/listeners/LanguagesViewListener;
.super Ljava/lang/Object;
.source "LanguageViewListener.kt"


# virtual methods
.method public abstract deleteLanguage(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract downloadLanguage(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;)LI6/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ")",
            "LI6/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllLanguages()LI6/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract onLanguageDownloaded(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onLanguageLayoutChange(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setLegacyLayout(Z)V
.end method

.method public abstract setRtlSwipes(Z)V
.end method

.method public abstract setSelectedLanguage(Ljava/lang/String;Ljava/lang/String;)V
.end method
