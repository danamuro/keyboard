.class public Lco/thingthing/fleksy/core/keyboard/l;
.super Landroid/inputmethodservice/InputMethodService;
.source "KeyboardService.kt"


# static fields
.field private static final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/i/b/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lco/thingthing/fleksy/core/c/a;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

.field public g:Lco/thingthing/fleksy/core/keyboard/g;

.field public h:Lco/thingthing/fleksy/core/keyboard/k;

.field public i:Lcom/syntellia/fleksy/api/FLUserWordManager;

.field public j:Lco/thingthing/fleksy/core/keyboard/f;

.field public k:Lco/thingthing/fleksy/core/keyboard/d;

.field public l:Lco/thingthing/fleksy/core/keyboard/r;

.field public m:Lco/thingthing/fleksy/core/e/b/a;

.field public n:Lco/thingthing/fleksy/core/j/h;

.field public o:Lco/thingthing/fleksy/core/l/b;

.field public p:Lco/thingthing/fleksy/core/keyboard/i;

.field public q:Lco/thingthing/fleksy/core/keyboard/w/a;

.field public r:Lco/thingthing/fleksy/core/e/a/a;

.field private s:Lco/thingthing/fleksy/core/keyboard/h;

.field private t:Lco/thingthing/fleksy/core/keyboard/e;

.field private u:Lcom/syntellia/fleksy/api/FleksyAPI;

.field private v:Ljava/lang/String;

.field private w:Z

.field private x:Landroid/view/inputmethod/InputConnection;

.field private final y:Lco/thingthing/fleksy/core/keyboard/l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/i/b/b;->GOOGLE_SEARCH:Lco/thingthing/fleksy/core/i/b/b;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/l;->z:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/inputmethodservice/InputMethodService;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->w:Z

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/l$b;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/keyboard/l$b;-><init>(Lco/thingthing/fleksy/core/keyboard/l;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->y:Lco/thingthing/fleksy/core/keyboard/l$b;

    return-void
.end method

.method private final G()V
    .locals 2

    const-string v0, "audio"

    .line 1
    invoke-virtual {p0, v0}, Landroid/inputmethodservice/InputMethodService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->o()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v0

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/i;->m(I)V

    :goto_1
    return-void
.end method

.method public static final synthetic a(Lco/thingthing/fleksy/core/keyboard/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/l;->G()V

    return-void
.end method

.method private final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->endCurrentDataCollectionStream(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->dispose()V

    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->i:Lcom/syntellia/fleksy/api/FLUserWordManager;

    if-eqz v1, :cond_3

    .line 7
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->t:Lco/thingthing/fleksy/core/keyboard/e;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->l()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    new-instance v3, Lco/thingthing/fleksy/core/keyboard/l$a;

    invoke-direct {v3, p0}, Lco/thingthing/fleksy/core/keyboard/l$a;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2, v0, v3}, Lco/thingthing/fleksy/core/a/a;->a(Landroid/content/Context;Lcom/syntellia/fleksy/api/FLUserWordManager;Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lco/thingthing/fleksy/core/keyboard/f;Lkotlin/p/b/l;)Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->l()Lco/thingthing/fleksy/core/keyboard/f;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCurrentKeyboardLayoutName()Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/l;->y(Lcom/syntellia/fleksy/api/FleksyAPI;)V

    :goto_1
    return-void

    :cond_2
    const-string v1, "internalListener"

    .line 10
    invoke-static {v1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "wordManager"

    .line 11
    invoke-static {v1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->D()V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/l;->x()V

    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->d()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    const-string v1, "<set-?>"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->s:Lco/thingthing/fleksy/core/keyboard/h;

    return-void
.end method

.method public final E(Landroid/view/inputmethod/EditorInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->v:Ljava/lang/String;

    const-string v0, "Package name: "

    .line 2
    invoke-static {v0, p1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final F(Landroid/view/inputmethod/InputConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    .line 2
    :goto_0
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->x:Landroid/view/inputmethod/InputConnection;

    .line 3
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->startTypingSession(Z)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->s:Lco/thingthing/fleksy/core/keyboard/h;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/l;->F(Landroid/view/inputmethod/InputConnection;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->h:Lco/thingthing/fleksy/core/keyboard/k;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/k;->b()Z

    :cond_0
    return-void
.end method

.method public d()Lco/thingthing/fleksy/core/keyboard/f;
    .locals 17

    .line 1
    new-instance v16, Lco/thingthing/fleksy/core/keyboard/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v15}, Lco/thingthing/fleksy/core/keyboard/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZI)V

    return-object v16
.end method

.method public e()Lco/thingthing/fleksy/core/l/b;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/l/b;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/l/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public f()Lco/thingthing/fleksy/core/e/a/a;
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/e/a/a;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/e/a/a;-><init>()V

    return-object v0
.end method

.method public g()Lco/thingthing/fleksy/core/keyboard/k;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/k;

    new-instance v1, Lco/thingthing/fleksy/core/keyboard/s;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/core/keyboard/s;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/k;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public h()Lco/thingthing/fleksy/core/keyboard/KeyboardListener;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public i()Lco/thingthing/fleksy/core/e/b/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No settings manager found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Lco/thingthing/fleksy/core/keyboard/r;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/r;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final k()Lcom/syntellia/fleksy/api/FleksyAPI;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    return-object v0
.end method

.method public final l()Lco/thingthing/fleksy/core/keyboard/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configuration"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Lco/thingthing/fleksy/core/keyboard/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->s:Lco/thingthing/fleksy/core/keyboard/h;

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->o0()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    new-instance v1, Lco/thingthing/fleksy/core/keyboard/h;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "applicationContext"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->l()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v3

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/f;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lco/thingthing/fleksy/core/keyboard/h;-><init>(Landroid/content/Context;Lco/thingthing/fleksy/core/keyboard/m;I)V

    .line 5
    :cond_0
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->s:Lco/thingthing/fleksy/core/keyboard/h;

    .line 6
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->s:Lco/thingthing/fleksy/core/keyboard/h;

    return-object v0
.end method

.method public final o()Lco/thingthing/fleksy/core/keyboard/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedbackManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lco/thingthing/fleksy/core/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/b/a;->a()Lco/thingthing/fleksy/core/f/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lco/thingthing/fleksy/core/f/a;->a(Lco/thingthing/fleksy/core/keyboard/l;)V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->i()Lco/thingthing/fleksy/core/e/b/a;

    move-result-object v0

    const-string v1, "<set-?>"

    .line 4
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->e()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 7
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->o:Lco/thingthing/fleksy/core/l/b;

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->j()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 10
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    .line 12
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/i;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "applicationContext"

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/keyboard/i;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    .line 15
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/d;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/d;-><init>()V

    .line 16
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getWindow()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x1000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->B()V

    .line 21
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->d()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    .line 22
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    .line 24
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->h()Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    move-result-object v0

    .line 25
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    .line 27
    new-instance v2, Lco/thingthing/fleksy/core/keyboard/e;

    invoke-direct {v2, v0}, Lco/thingthing/fleksy/core/keyboard/e;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardListener;)V

    iput-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->t:Lco/thingthing/fleksy/core/keyboard/e;

    .line 28
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/w/a;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/keyboard/w/a;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    .line 31
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/g;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/keyboard/g;-><init>(Lco/thingthing/fleksy/core/keyboard/l;)V

    .line 32
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    .line 34
    new-instance v0, Lco/thingthing/fleksy/core/j/h;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/j/h;-><init>()V

    .line 35
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->n:Lco/thingthing/fleksy/core/j/h;

    .line 37
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->f()Lco/thingthing/fleksy/core/e/a/a;

    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->r:Lco/thingthing/fleksy/core/e/a/a;

    .line 40
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    new-instance v0, Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;

    invoke-direct {v0}, Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;-><init>()V

    invoke-virtual {v0}, Lcom/syntellia/fleksy/lib/error/NativeCrashHandler;->registerForNativeCrash()V

    .line 42
    new-instance v0, Lcom/syntellia/fleksy/api/FLUserWordManager;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/syntellia/fleksy/api/FLUserWordManager;-><init>(Z)V

    .line 43
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->i:Lcom/syntellia/fleksy/api/FLUserWordManager;

    .line 45
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/l;->x()V

    .line 46
    :cond_2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->u()Z

    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/l;->A(Z)V

    .line 48
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->e:Lco/thingthing/fleksy/core/c/a;

    if-eqz v0, :cond_3

    .line 49
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/c/a;->a()Lco/thingthing/fleksy/core/c/c;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/c/d/a;->CREATED:Lco/thingthing/fleksy/core/c/d/a;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/c/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "eventBus"

    .line 50
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    .line 51
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type co.thingthing.fleksy.core.base.CoreApplication"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateInputView()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->g()Lco/thingthing/fleksy/core/keyboard/k;

    move-result-object v0

    const-string v1, "<set-?>"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->h:Lco/thingthing/fleksy/core/keyboard/k;

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/k;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->o()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->l()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    const-string v1, ""

    .line 4
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->endCurrentDataCollectionStream(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->dispose()V

    :goto_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->e:Lco/thingthing/fleksy/core/c/a;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/c/a;->a()Lco/thingthing/fleksy/core/c/c;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/c/d/a;->DESTROYED:Lco/thingthing/fleksy/core/c/d/a;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/c/c;->a(Ljava/lang/Object;)V

    .line 9
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onDestroy()V

    return-void

    :cond_1
    const-string v1, "eventBus"

    .line 10
    invoke-static {v1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public onFinishInput()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->flushGenericData()V

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->y:Lco/thingthing/fleksy/core/keyboard/l$b;

    invoke-virtual {p0, v0}, Landroid/inputmethodservice/InputMethodService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onFinishInput()V

    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->y:Lco/thingthing/fleksy/core/keyboard/l$b;

    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.media.RINGER_MODE_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/l;->G()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->q()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/d;->j()V

    return-void
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->w:Z

    .line 2
    invoke-super {p0, p1, p2}, Landroid/inputmethodservice/InputMethodService;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void
.end method

.method public onWindowHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowHidden()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->w:Z

    return-void
.end method

.method public onWindowShown()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/inputmethodservice/InputMethodService;->onWindowShown()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->w:Z

    return-void
.end method

.method public final p()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->x:Landroid/view/inputmethod/InputConnection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final q()Lco/thingthing/fleksy/core/keyboard/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputState"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final r()Lco/thingthing/fleksy/core/j/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->n:Lco/thingthing/fleksy/core/j/h;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "predictionManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final s()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->x:Landroid/view/inputmethod/InputConnection;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->w:Z

    return v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->u:Lcom/syntellia/fleksy/api/FleksyAPI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->t:Lco/thingthing/fleksy/core/keyboard/e;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->isFleksyLibLoaded()Z

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "internalListener"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->v:Ljava/lang/String;

    invoke-static {v0}, Lco/thingthing/fleksy/core/i/b/b;->a(Ljava/lang/String;)Lco/thingthing/fleksy/core/i/b/b;

    move-result-object v0

    const-string v1, "fromPackageName(currentPackageName)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/l;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->q()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y(Lcom/syntellia/fleksy/api/FleksyAPI;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
