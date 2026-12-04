.class public final synthetic Lcom/syntellia/fleksy/settings/languages/b;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/a;


# instance fields
.field public final synthetic a:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/b;->a:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/b;->c:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/b;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/b;->a:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/syntellia/fleksy/settings/languages/b;->c:Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;

    iget-object v3, p0, Lcom/syntellia/fleksy/settings/languages/b;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/syntellia/fleksy/settings/languages/b;->e:Ljava/io/File;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->b(Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Ljava/lang/String;Lcom/syntellia/fleksy/settings/languages/data/LanguageFileDAO$Type;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method
