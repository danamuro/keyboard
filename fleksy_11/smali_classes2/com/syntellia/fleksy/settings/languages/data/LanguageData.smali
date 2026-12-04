.class public abstract Lcom/syntellia/fleksy/settings/languages/data/LanguageData;
.super Ljava/lang/Object;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;,
        Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageHeader;,
        Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    }
.end annotation


# instance fields
.field private final type:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;


# direct methods
.method private constructor <init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;->type:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;)V

    return-void
.end method


# virtual methods
.method public final getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;->type:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    .line 2
    .line 3
    return-object v0
.end method
