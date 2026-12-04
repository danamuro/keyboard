.class public final Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;
.super Ljava/lang/Object;
.source "LanguageFileDAO.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;
    }
.end annotation


# instance fields
.field private final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "name"
    .end annotation
.end field

.field private final languageCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "language"
    .end annotation
.end field

.field private final s3Key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/q/c;
        value = "key"
    .end annotation
.end field

.field private final type:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;
    .annotation runtime Lcom/google/gson/q/c;
        value = "type"
    .end annotation
.end field

.field private final version:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;)V
    .locals 1

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "s3Key"

    invoke-static {p5, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->languageCode:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->fileName:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->version:F

    .line 4
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->type:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    .line 5
    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->s3Key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->languageCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getS3Key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->s3Key:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->type:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    return-object v0
.end method

.method public final getVersion()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO;->version:F

    return v0
.end method
