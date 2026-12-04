.class Lcom/syntellia/fleksy/f/m/G$b;
.super Landroid/os/AsyncTask;
.source "ShareManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/f/m/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/io/File;

.field private c:Lco/thingthing/framework/ui/d/J/a;

.field private d:Lcom/syntellia/fleksy/f/m/G$d;

.field final synthetic e:Lcom/syntellia/fleksy/f/m/G;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/f/m/G;Lco/thingthing/framework/ui/d/J/a;Lcom/syntellia/fleksy/f/m/G$d;ZLcom/syntellia/fleksy/f/m/G$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/f/m/G$b;->d:Lcom/syntellia/fleksy/f/m/G$d;

    .line 4
    iput-boolean p4, p0, Lcom/syntellia/fleksy/f/m/G$b;->a:Z

    return-void
.end method


# virtual methods
.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "PrepareContentTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/J/a;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/J/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/syntellia/fleksy/f/m/G;->c(Lcom/syntellia/fleksy/f/m/G;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->b:Ljava/io/File;

    .line 4
    new-instance p1, Ljava/net/URL;

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->b:Ljava/io/File;

    invoke-static {p1, v0}, Lorg/apache/commons/io/a;->a(Ljava/net/URL;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v0}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Problem preparing content!\n"

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->c()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$b;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/f/m/G;->d(Lcom/syntellia/fleksy/f/m/G;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shared Content URI: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 6
    iget-boolean v1, p0, Lcom/syntellia/fleksy/f/m/G$b;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-string v5, "android.intent.action.SEND"

    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v5, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v5}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser;->f(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;

    .line 12
    invoke-virtual {v5}, Lcom/syntellia/fleksy/utils/notifications/ShareIntentChooser$a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    goto :goto_1

    .line 13
    :catch_0
    :cond_2
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_3

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-object v0, v3

    move-object v3, p1

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->e:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {p1, v1, v0, v3}, Lcom/syntellia/fleksy/f/m/G;->e(Lcom/syntellia/fleksy/f/m/G;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_d

    .line 17
    :cond_4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    .line 18
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v1}, Lco/thingthing/framework/ui/d/J/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G$b;->c:Lco/thingthing/framework/ui/d/J/a;

    invoke-virtual {v2}, Lco/thingthing/framework/ui/d/J/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz p1, :cond_17

    .line 19
    new-instance v5, Landroidx/core/f/F/b;

    new-instance v6, Landroid/content/ClipDescription;

    new-array v7, v4, [Ljava/lang/String;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const-string v1, "Fleksy keyboard"

    invoke-direct {v6, v1, v7}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-direct {v5, v0, v6, v2}, Landroidx/core/f/F/b;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    .line 20
    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    .line 21
    invoke-virtual {p1}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object p1

    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-lt v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    .line 23
    :goto_2
    invoke-virtual {v5}, Landroidx/core/f/F/b;->b()Landroid/content/ClipDescription;

    move-result-object v6

    .line 24
    invoke-static {p1}, Landroidx/core/f/F/a;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    move-result-object v7

    array-length v9, v7

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v11, v7, v10

    .line 25
    invoke-virtual {v6, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    :goto_4
    if-nez v6, :cond_8

    goto/16 :goto_d

    .line 26
    :cond_8
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v2, :cond_9

    .line 27
    invoke-virtual {v5}, Landroidx/core/f/F/b;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputContentInfo;

    .line 28
    invoke-interface {v0, p1, v1, v3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    goto/16 :goto_d

    :cond_9
    const/4 v7, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-lt v6, v2, :cond_a

    const/4 p1, 0x1

    goto :goto_6

    .line 29
    :cond_a
    iget-object v2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    const-string v6, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    .line 30
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    .line 31
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v6, "android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz v2, :cond_c

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    goto :goto_6

    :cond_c
    if-eqz v2, :cond_d

    const/4 p1, 0x3

    goto :goto_6

    :cond_d
    if-eqz p1, :cond_e

    const/4 p1, 0x2

    goto :goto_6

    :cond_e
    :goto_5
    const/4 p1, 0x0

    :goto_6
    if-eq p1, v10, :cond_10

    if-eq p1, v7, :cond_f

    if-eq p1, v9, :cond_f

    goto :goto_d

    :cond_f
    const/4 v4, 0x0

    .line 32
    :cond_10
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    if-eqz v4, :cond_11

    const-string v2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    goto :goto_7

    :cond_11
    const-string v2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_URI"

    .line 33
    :goto_7
    invoke-virtual {v5}, Landroidx/core/f/F/b;->a()Landroid/net/Uri;

    move-result-object v6

    .line 34
    invoke-virtual {p1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_12

    const-string v2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    goto :goto_8

    :cond_12
    const-string v2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_DESCRIPTION"

    .line 35
    :goto_8
    invoke-virtual {v5}, Landroidx/core/f/F/b;->b()Landroid/content/ClipDescription;

    move-result-object v6

    .line 36
    invoke-virtual {p1, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_13

    const-string v2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    goto :goto_9

    :cond_13
    const-string v2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_LINK_URI"

    .line 37
    :goto_9
    invoke-virtual {v5}, Landroidx/core/f/F/b;->c()Landroid/net/Uri;

    move-result-object v5

    .line 38
    invoke-virtual {p1, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_14

    const-string v2, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    goto :goto_a

    :cond_14
    const-string v2, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_FLAGS"

    .line 39
    :goto_a
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz v4, :cond_15

    const-string v1, "android.support.v13.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    goto :goto_b

    :cond_15
    const-string v1, "androidx.core.view.inputmethod.InputConnectionCompat.CONTENT_OPTS"

    .line 40
    :goto_b
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v4, :cond_16

    const-string v1, "android.support.v13.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    goto :goto_c

    :cond_16
    const-string v1, "androidx.core.view.inputmethod.InputConnectionCompat.COMMIT_CONTENT"

    .line 41
    :goto_c
    invoke-interface {v0, v1, p1}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 42
    :goto_d
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->d:Lcom/syntellia/fleksy/f/m/G$d;

    if-eqz p1, :cond_19

    .line 43
    invoke-interface {p1}, Lcom/syntellia/fleksy/f/m/G$d;->c()V

    goto :goto_e

    .line 44
    :cond_17
    throw v3

    .line 45
    :cond_18
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$b;->d:Lcom/syntellia/fleksy/f/m/G$d;

    if-eqz p1, :cond_19

    const-string v0, "Something went wrong while putting content into a file"

    .line 46
    invoke-interface {p1, v0}, Lcom/syntellia/fleksy/f/m/G$d;->a(Ljava/lang/String;)V

    :cond_19
    :goto_e
    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$b;->d:Lcom/syntellia/fleksy/f/m/G$d;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/syntellia/fleksy/f/m/G$d;->b()V

    :cond_0
    return-void
.end method
