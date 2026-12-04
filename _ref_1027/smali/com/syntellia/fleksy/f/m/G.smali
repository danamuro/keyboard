.class public final Lcom/syntellia/fleksy/f/m/G;
.super Ljava/lang/Object;
.source "ShareManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/f/m/G$c;,
        Lcom/syntellia/fleksy/f/m/G$b;,
        Lcom/syntellia/fleksy/f/m/G$d;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Lcom/syntellia/fleksy/achievements/g/b;

.field private c:Landroid/app/ProgressDialog;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    return-void
.end method

.method static a(Lcom/syntellia/fleksy/f/m/G;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/G;->c:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    return-object p0
.end method

.method static c(Lcom/syntellia/fleksy/f/m/G;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "."

    if-nez p2, :cond_0

    const-string p2, "sharedContent"

    .line 2
    invoke-static {p2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string v1, "_"

    .line 3
    invoke-static {p2, v1}, Le/a/a/a/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/16 p2, 0x16

    .line 4
    invoke-static {p2}, Lcom/syntellia/fleksy/utils/w;->j(I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    invoke-static {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->a0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mounted"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "/Fleksy"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 8
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/SharedContent"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    :goto_1
    new-instance p2, Ljava/io/File;

    const-string v0, ".nomedia"

    invoke-direct {p2, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    array-length v0, p0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 14
    :cond_2
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    .line 15
    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method static d(Lcom/syntellia/fleksy/f/m/G;Ljava/io/File;)Landroid/net/Uri;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_0

    :cond_0
    const-string p0, "file://"

    .line 4
    invoke-static {p0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method static e(Lcom/syntellia/fleksy/f/m/G;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, ""

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object p3

    invoke-virtual {p3}, Lcom/syntellia/fleksy/api/FLEditorState;->getText()Ljava/lang/String;

    move-result-object p3

    .line 4
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/16 v1, 0x9

    if-gt v0, v1, :cond_2

    .line 7
    iget-object p3, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    const v0, 0x7f1202d2

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "android.intent.extra.TEXT"

    .line 8
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz p2, :cond_4

    const-string p3, "android.intent.extra.STREAM"

    .line 9
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 10
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    .line 11
    :try_start_0
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/syntellia/fleksy/utils/notifications/c;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    .line 12
    :cond_5
    invoke-static {p1}, Lcom/syntellia/fleksy/f/m/G;->h(Landroid/content/Intent;)V

    .line 13
    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 15
    :cond_6
    throw v0
.end method

.method public static h(Landroid/content/Intent;)V
    .locals 2

    const/high16 v0, 0x800000

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x2000000

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x1000000

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-void
.end method

.method private k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 3
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->finishComposingText()Z

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 5
    invoke-interface {v0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    return-void
.end method


# virtual methods
.method public f(Lco/thingthing/framework/ui/d/J/a;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->a()I

    move-result v0

    const/high16 v1, 0x10000000

    const-string v2, "android.intent.action.VIEW"

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_3

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->K()Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_6

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v3, Lcom/syntellia/fleksy/d/h;->h0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 5
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0, p1, v4, v5}, Lcom/syntellia/fleksy/f/m/G;->i(Lco/thingthing/framework/ui/d/J/a;ZLcom/syntellia/fleksy/f/m/G$d;)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p0, p1, v3, v5}, Lcom/syntellia/fleksy/f/m/G;->i(Lco/thingthing/framework/ui/d/J/a;ZLcom/syntellia/fleksy/f/m/G$d;)V

    goto :goto_1

    .line 10
    :cond_4
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/f/m/G;->k(Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_5
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G;->c:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public i(Lco/thingthing/framework/ui/d/J/a;ZLcom/syntellia/fleksy/f/m/G$d;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->d()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p3}, Lcom/syntellia/fleksy/keyboard/Fleksy;->i0()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p1

    sget-object p2, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1
    const/4 p3, 0x0

    if-nez p2, :cond_4

    if-eqz v1, :cond_3

    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->m0(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/f/m/G;->k(Ljava/lang/String;)V

    const-string p2, "link"

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    const-string v0, "legacy"

    goto :goto_2

    :cond_5
    const-string v0, "direct"

    .line 10
    :goto_2
    new-instance v7, Lcom/syntellia/fleksy/f/m/G$b;

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/syntellia/fleksy/f/m/G$b;-><init>(Lcom/syntellia/fleksy/f/m/G;Lco/thingthing/framework/ui/d/J/a;Lcom/syntellia/fleksy/f/m/G$d;ZLcom/syntellia/fleksy/f/m/G$a;)V

    new-array p2, p3, [Ljava/lang/Void;

    invoke-virtual {v7, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-object p2, v0

    .line 11
    :goto_3
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object p3

    .line 12
    invoke-virtual {p1}, Lco/thingthing/framework/ui/d/J/a;->b()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    .line 13
    invoke-virtual {p3, p2}, Lcom/syntellia/fleksy/d/c;->h(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->MOVIEMAKER:Lcom/syntellia/fleksy/achievements/g/a;

    .line 15
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->GIFBROTHERS:Lcom/syntellia/fleksy/achievements/g/a;

    .line 17
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 18
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->TWENTIETHTHCENTURYGIF:Lcom/syntellia/fleksy/achievements/g/a;

    .line 19
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    goto :goto_4

    .line 20
    :cond_6
    invoke-virtual {p3, p2}, Lcom/syntellia/fleksy/d/c;->k(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->STICKERLOVE:Lcom/syntellia/fleksy/achievements/g/a;

    .line 22
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 23
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->STICKERSEVERYWHERE:Lcom/syntellia/fleksy/achievements/g/a;

    .line 24
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 25
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object p2, p0, Lcom/syntellia/fleksy/f/m/G;->a:Landroid/content/Context;

    sget-object p3, Lcom/syntellia/fleksy/achievements/g/a;->GOTGOTNEED:Lcom/syntellia/fleksy/achievements/g/a;

    .line 26
    invoke-virtual {p1, p2, p3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    :goto_4
    return-void
.end method

.method public j(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p2, v1, v1}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d00a1

    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0272

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f120423

    .line 5
    invoke-virtual {p2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setContentView(Landroid/view/View;)V

    .line 7
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    move-object v1, v0

    .line 8
    :cond_0
    iput-object v1, p0, Lcom/syntellia/fleksy/f/m/G;->c:Landroid/app/ProgressDialog;

    .line 9
    new-instance p2, Lcom/syntellia/fleksy/f/m/G$a;

    invoke-direct {p2, p0, p1}, Lcom/syntellia/fleksy/f/m/G$a;-><init>(Lcom/syntellia/fleksy/f/m/G;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    invoke-virtual {p2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
