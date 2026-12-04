.class public Lcom/syntellia/fleksy/keyboard/Fleksy;
.super Lco/thingthing/fleksy/core/keyboard/l;
.source "Fleksy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;
    }
.end annotation


# static fields
.field private static final b0:J

.field private static c0:Lcom/syntellia/fleksy/m/b/i/a;

.field private static d0:Lcom/syntellia/fleksy/keyboard/Fleksy;


# instance fields
.field A:Lco/thingthing/fleksy/analytics/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field B:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field C:Lcom/syntellia/fleksy/utils/E/c;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field D:Lcom/syntellia/fleksy/f/m/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field E:Lcom/syntellia/fleksy/utils/E/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field F:Lcom/syntellia/fleksy/f/h;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field G:Lcom/syntellia/fleksy/utils/C;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field H:Lcom/syntellia/fleksy/keyboard/i;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field I:Lcom/syntellia/fleksy/utils/u;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field K:Lco/thingthing/fleksy/remoteconfig/e;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private L:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private M:Lcom/syntellia/fleksy/p/c/b/a;

.field private N:Landroid/content/SharedPreferences;

.field private O:Lcom/syntellia/fleksy/utils/F/a;

.field private P:Landroid/content/Context;

.field private Q:Lcom/syntellia/fleksy/utils/y;

.field private R:Landroid/content/BroadcastReceiver;

.field private S:Landroid/view/inputmethod/EditorInfo;

.field private T:[Ljava/lang/String;

.field private U:Ljava/util/Date;

.field private V:Lcom/syntellia/fleksy/n/c;

.field private W:Lcom/syntellia/fleksy/e/a;

.field private X:Lcom/syntellia/fleksy/p/b/b;

.field private Y:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

.field private Z:Lio/reactivex/w/a;

.field private final a0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->b0:J

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/l;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Z:Lio/reactivex/w/a;

    const-string v1, "useLegacyLayout"

    const-string v2, "useAllAccents"

    const-string v3, "swapEnterDelete"

    const-string v4, "FleksyLayout"

    const-string v5, "useCaseSensitiveLayout"

    const-string v6, "doubleSpaceTapAddsPunct"

    const-string v7, "externalKeyboardSize"

    .line 3
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->a0:[Ljava/lang/String;

    return-void
.end method

.method private K0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->Y()Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/q;->e()I

    move-result v2

    const-string v3, "letters"

    .line 5
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v3, 0x1020025

    .line 7
    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/inputmethodservice/ExtractEditText;

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3, v2}, Landroid/inputmethodservice/ExtractEditText;->setBackgroundColor(I)V

    .line 9
    invoke-virtual {v3, v1}, Landroid/inputmethodservice/ExtractEditText;->setTextColor(I)V

    .line 10
    :cond_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "inputExtractAccessories"

    const-string v4, "id"

    const-string v5, "android"

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 11
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public static Z()Lcom/syntellia/fleksy/m/b/i/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0:Lcom/syntellia/fleksy/m/b/i/a;

    return-object v0
.end method

.method private h0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->I:Lcom/syntellia/fleksy/utils/u;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/u;->b()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    .line 4
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static synthetic o0(Ljava/lang/Boolean;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static synthetic q0(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic r0(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const-string v0, "user"

    .line 2
    invoke-virtual {p0, v0}, Landroid/inputmethodservice/InputMethodService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/keyboard/g;->E1(Z)V

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->o()Z

    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/keyboard/g;->E1(Z)V

    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "nsp"

    invoke-static {v1, v2, v3}, Le/a/a/a/a;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{\"nsp\":true,\"emoji_prediction\":true,\"emoji_search\":"

    .line 11
    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "true"

    goto :goto_1

    :cond_1
    const-string v3, "false"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/g;->F1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static u0()Lcom/syntellia/fleksy/keyboard/Fleksy;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->d0:Lcom/syntellia/fleksy/keyboard/Fleksy;

    return-object v0
.end method

.method private x0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/d;->e()Lcom/syntellia/fleksy/api/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    .line 2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    .line 3
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v1

    invoke-static {v1}, Lcom/syntellia/fleksy/utils/w;->h(I)I

    move-result v4

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->R()I

    move-result v1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_1

    const/4 v5, 0x5

    if-eq v1, v5, :cond_0

    .line 5
    sget-object v1, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_NOT_SET:Lcom/syntellia/fleksy/api/d;

    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_FULL:Lcom/syntellia/fleksy/api/d;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lcom/syntellia/fleksy/api/d;->FLKeyboardAlpha_TRANSPARENT:Lcom/syntellia/fleksy/api/d;

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/g;->j1(ZIIII)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-direct {v0}, Lcom/syntellia/fleksy/n/e/c;-><init>()V

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/n/e/c;->g(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/keyboard/g;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/g;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    sput-object v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0:Lcom/syntellia/fleksy/m/b/i/a;

    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->x()Ljava/lang/String;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f120107

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/i;->r()V

    :cond_0
    return-void
.end method

.method public A0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->setRtlSwipes(Z)V

    return-void
.end method

.method public B()V
    .locals 4

    .line 1
    const-class v0, Lcom/syntellia/fleksy/keyboard/Fleksy;

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->L:Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->O:Lcom/syntellia/fleksy/utils/F/a;

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    .line 6
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/syntellia/fleksy/e/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-direct {v1, v2, v0}, Lcom/syntellia/fleksy/e/a;-><init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->W:Lcom/syntellia/fleksy/e/a;

    .line 8
    invoke-virtual {v1}, Lcom/syntellia/fleksy/e/a;->a()V

    .line 9
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->s(Landroid/content/SharedPreferences;)V

    const v0, 0x7f120224

    .line 10
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->h0(I)V

    const v0, 0x7f1203cf

    .line 11
    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->h0(I)V

    .line 12
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f1201bd

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/utils/FLVars;->initialize()V

    .line 15
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->b()V

    .line 16
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->L0()V

    .line 17
    sget-object v0, Lco/thingthing/framework/ui/d/D;->INSTANCE:Lco/thingthing/framework/ui/d/D;

    new-instance v1, Lcom/syntellia/fleksy/keyboard/c;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/keyboard/c;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/d/D;->t(Lco/thingthing/framework/ui/d/D$a;)V

    .line 18
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v2, 0x7f12052b

    invoke-virtual {p0, v2}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/r;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/r;->b(Ljava/lang/String;)Z

    return-void
.end method

.method public B0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f12021f

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public C0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v1, 0x7f12021f

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method public D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/n/e/c;->h(Landroid/content/Context;)V

    return-void
.end method

.method public E0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public F0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->setCurrentLanguage(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->C()V

    .line 4
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->s0()V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->y0(Z)V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->u()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/a;->J(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->H0()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->k()V

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/utils/y;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->u()Z

    move-result v0

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->D()V

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->K1(I)V

    return-void
.end method

.method public I(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->u:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->H:Lcom/syntellia/fleksy/keyboard/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/keyboard/i;->b(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->a0:[Ljava/lang/String;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->n0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v4, 0x7f120046

    invoke-virtual {p0, v4}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v5, 0x7f1204ea

    invoke-virtual {p0, v5}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 7
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/e/b/a;->x()Z

    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 9
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/e/b/a;->y()Z

    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x5

    aput-object v2, v1, v6

    new-array v2, v5, [D

    .line 11
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->g(Landroid/content/Context;)I

    move-result v5

    int-to-double v5, v5

    aput-wide v5, v2, v3

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v3

    invoke-static {v3}, Lco/thingthing/fleksy/core/keyboard/j;->P(I)F

    move-result v3

    float-to-double v5, v3

    aput-wide v5, v2, v4

    const/4 v3, 0x6

    aput-object v2, v1, v3

    const-string v2, "keys"

    .line 12
    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "values"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v2, v0, v1}, Lco/thingthing/fleksy/core/keyboard/g;->J1([Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lcom/syntellia/fleksy/utils/E/c;

    const v1, 0x7f12023f

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v0

    return v0
.end method

.method public J0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    const-string v1, "dontCorrectAfterPunct"

    const-string v2, "currentWordPredictions"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    .line 2
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/e/b/a;->v()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 3
    iget-object v3, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lcom/syntellia/fleksy/utils/E/c;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v3

    .line 4
    iget-object v6, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/e/b/a;->A()Z

    move-result v6

    if-eqz v6, :cond_0

    const v6, 0x7f120237

    .line 5
    invoke-virtual {p0, v6}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    const v6, 0x7f120229

    .line 6
    invoke-virtual {p0, v6}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    const/4 v5, 0x1

    .line 7
    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v4

    .line 8
    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/g;->J1([Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public K()Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const-string v2, "com.android.chrome"

    const-string v3, "org.mozilla.firefox"

    const-string v4, "com.brave.browser"

    const-string v5, "com.sec.android.app.sbrowser"

    const-string v6, "com.duckduckgo.mobile.android"

    const-string v7, "com.opera.browser"

    const-string v8, "com.microsoft.emmx"

    const-string v9, "com.opera.mini.native"

    const-string v10, "org.torproject.torbrowser"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    iget v2, v2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v2, v2, 0x10

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->actionId:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method

.method public L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f12003e

    invoke-virtual {p0, v2}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public L0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/i;->n(Z)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->m()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/i;->o(F)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/i;->q(Z)V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->q()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lco/thingthing/fleksy/core/keyboard/i;->p(J)V

    return-void
.end method

.method public M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->containsLanguage(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/d;->m(Landroid/view/inputmethod/EditorInfo;)V

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getNextLanguageCode()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/h;->y(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->deleteLanguage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public N0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->c()Lco/thingthing/fleksy/core/l/a;

    move-result-object v1

    .line 2
    new-instance v2, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/l/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "keyboard_font"

    invoke-direct {v2, v3, v1}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    return-void
.end method

.method public O(Ljava/lang/String;)Lio/reactivex/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->downloadLanguage(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Language manager is null - cannot download : "

    invoke-static {v1, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p1, "e is null"

    .line 4
    invoke-static {v0, p1}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Lio/reactivex/z/b/a;->g(Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    const-string v0, "errorSupplier is null"

    .line 6
    invoke-static {p1, v0}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v0, Lio/reactivex/z/e/d/l;

    invoke-direct {v0, p1}, Lio/reactivex/z/e/d/l;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->o0()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->L1(Z)V

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->c0()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-nez v2, :cond_0

    .line 5
    new-instance v0, Lcom/syntellia/fleksy/utils/y;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lcom/syntellia/fleksy/utils/y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/y;->a()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    :cond_1
    :goto_0
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/n/e/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public Q()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/e/a/b/a$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLanguages()Lio/reactivex/s;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Language manager is null - cannot get languages"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/s;->i(Ljava/lang/Throwable;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public R()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v1, 0x7f120325

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public S(Landroid/view/inputmethod/InputConnection;)Lcom/syntellia/fleksy/api/FLEditorState;
    .locals 6

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/api/FLEditorState;

    invoke-direct {v0}, Lcom/syntellia/fleksy/api/FLEditorState;-><init>()V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputConnection()Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    new-instance v1, Landroid/view/inputmethod/ExtractedTextRequest;

    invoke-direct {v1}, Landroid/view/inputmethod/ExtractedTextRequest;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Landroid/view/inputmethod/InputConnection;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 4
    iget-object v3, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget p1, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    if-lez p1, :cond_3

    .line 6
    new-array p1, p1, [C

    const/16 v2, 0x2a

    .line 7
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 9
    :cond_3
    iget-object p1, v1, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FLEditorState;->setText(Ljava/lang/String;)V

    .line 10
    iget p1, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget v2, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    add-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionStart(I)V

    .line 11
    iget p1, v1, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionEnd(I)V

    goto :goto_1

    .line 12
    :cond_4
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x186a0

    .line 13
    :try_start_0
    invoke-interface {p1, v3, v2}, Landroid/view/inputmethod/InputConnection;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    .line 17
    invoke-interface {p1, v3, v2}, Landroid/view/inputmethod/InputConnection;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-interface {p1, v2}, Landroid/view/inputmethod/InputConnection;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    invoke-virtual {v1, v4, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int v5, v4, p1

    .line 24
    :cond_5
    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionStart(I)V

    .line 25
    invoke-virtual {v0, v5}, Lcom/syntellia/fleksy/api/FLEditorState;->setSelectionEnd(I)V

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FLEditorState;->setText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "en-US"

    return-object v0
.end method

.method public U()Lcom/syntellia/fleksy/utils/F/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->O:Lcom/syntellia/fleksy/utils/F/a;

    return-object v0
.end method

.method public V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getInstalledLanguageCodes()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public W()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->e()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->X:Lcom/syntellia/fleksy/p/b/b;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public X()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->D0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v2, 0x7f120326

    invoke-virtual {p0, v2}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getNextLanguageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getPreviousLanguageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->T:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c0()Lcom/syntellia/fleksy/f/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()Lco/thingthing/fleksy/core/keyboard/f;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    new-instance v16, Lco/thingthing/fleksy/core/keyboard/f;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v2

    .line 3
    iget-object v1, v0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getLayoutForLanguage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    .line 5
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->x()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 6
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->C()Z

    move-result v7

    .line 7
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->t()Z

    move-result v8

    .line 8
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->u()Z

    move-result v9

    .line 9
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v10

    .line 10
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->h()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v1

    .line 11
    sget-object v11, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-ne v1, v11, :cond_3

    .line 12
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v11}, Lco/thingthing/fleksy/core/keyboard/g;->g0()Z

    move-result v11

    :goto_1
    if-eqz v11, :cond_2

    .line 14
    invoke-static/range {p0 .. p0}, Lcom/syntellia/fleksy/utils/w;->o(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 15
    :cond_2
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    :cond_3
    move-object v11, v1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, v16

    .line 16
    invoke-direct/range {v1 .. v15}, Lco/thingthing/fleksy/core/keyboard/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZ)V

    return-object v16
.end method

.method public d0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v1, 0x7f120252

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public e()Lco/thingthing/fleksy/core/l/b;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/f/m/B;->f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;

    move-result-object v0

    return-object v0
.end method

.method public e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->hasMultipleLanguages()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()Lco/thingthing/fleksy/core/e/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    return-object v0
.end method

.method public f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    return v0
.end method

.method public g()Lco/thingthing/fleksy/core/keyboard/k;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/w/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v1, 0x7f120325

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v3, 0x7f120326

    invoke-virtual {p0, v3}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/h;->f1()V

    .line 5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/f/h;->a1()V

    .line 7
    invoke-static {v1, v0}, Lcom/syntellia/fleksy/utils/A;->j(II)V

    .line 8
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->s0()V

    .line 9
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/k;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->Y()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/k;-><init>(Landroid/view/View;)V

    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/syntellia/fleksy/p/c/b/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/p/c/b/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->M:Lcom/syntellia/fleksy/p/c/b/a;

    .line 11
    new-instance v1, Lco/thingthing/fleksy/core/keyboard/k;

    invoke-direct {v1, v0}, Lco/thingthing/fleksy/core/keyboard/k;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public g0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->g()Z

    move-result v0

    return v0
.end method

.method public h()Lco/thingthing/fleksy/core/keyboard/KeyboardListener;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Y:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    iget-object v3, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    iget-object v4, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->G:Lcom/syntellia/fleksy/utils/C;

    iget-object v5, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->B:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    iget-object v6, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->H:Lcom/syntellia/fleksy/keyboard/i;

    new-instance v7, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;

    new-instance v1, Lco/thingthing/framework/ui/search/suggestion/JsonSearchSuggestionsParser;

    invoke-direct {v1}, Lco/thingthing/framework/ui/search/suggestion/JsonSearchSuggestionsParser;-><init>()V

    new-instance v2, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;

    invoke-direct {v2}, Lco/thingthing/framework/ui/search/suggestion/QwantSearchSuggestionsResolver;-><init>()V

    invoke-direct {v7, v1, v2}, Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;-><init>(Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsParser;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsResolver;)V

    new-instance v8, Lcom/syntellia/fleksy/searchpops/a;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-direct {v8, v1}, Lcom/syntellia/fleksy/searchpops/a;-><init>(Lcom/syntellia/fleksy/f/h;)V

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;-><init>(Landroid/content/Context;Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;Lcom/syntellia/fleksy/utils/C;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/keyboard/i;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsProvider;Lco/thingthing/framework/ui/search/suggestion/SearchSuggestionsHandler;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Y:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Y:Lcom/syntellia/fleksy/sdkimpl/FleksyListenerImplAndroid;

    return-object v0
.end method

.method public i()Lco/thingthing/fleksy/core/e/b/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    return-object v0
.end method

.method public i0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "com.gerry.inputmethodtest"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/syntellia/fleksy/utils/w;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dev"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Lco/thingthing/fleksy/core/keyboard/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->D:Lcom/syntellia/fleksy/f/m/C;

    return-object v0
.end method

.method public j0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->h()Z

    move-result v0

    return v0
.end method

.method public k0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->isRtlSwipes()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/syntellia/fleksy/utils/x;->a:Lcom/syntellia/fleksy/utils/x;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->J:Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;

    .line 2
    invoke-virtual {v1}, Lcom/syntellia/fleksy/settings/languages/FleksyLanguageManager;->getCurrentLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/x;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m0(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.whatsapp"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "image/gif"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/jpeg"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image/png"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "video/mp4"

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->T:[Ljava/lang/String;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v0, v4

    .line 8
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    return v1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public n0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    const v2, 0x7f120369

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public onComputeInsets(Landroid/inputmethodservice/InputMethodService$Insets;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->W()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/inputmethodservice/InputMethodService$Insets;->visibleTopInsets:I

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->W()F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/inputmethodservice/InputMethodService$Insets;->contentTopInsets:I

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->p0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 6
    iput v0, p1, Landroid/inputmethodservice/InputMethodService$Insets;->touchableInsets:I

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/A;->a(Z)V

    .line 2
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->onEvaluateFullscreenMode()Z

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->onEvaluateFullscreenMode()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 1
    sput-object p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->d0:Lcom/syntellia/fleksy/keyboard/Fleksy;

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/FleksyApplication;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/FleksyApplication;->d()Lcom/syntellia/fleksy/h/a;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/h/e;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/h/e;->o(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    .line 3
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/l;->onCreate()V

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/keyboard/Fleksy$a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/Fleksy$a;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->R:Landroid/content/BroadcastReceiver;

    .line 5
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.syntellia.fleksy.keyboard.update.layout"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.syntellia.fleksy.keyboard.update.extensions"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->R:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/a/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v0, 0x1

    .line 9
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/b;->c(Landroid/content/Context;Z)V

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    invoke-static {p0, v1}, Lcom/syntellia/fleksy/d/c;->b(Landroid/content/Context;Lco/thingthing/fleksy/analytics/i;)V

    .line 11
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object v1

    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    .line 12
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/l;->j:Lco/thingthing/fleksy/core/keyboard/f;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/f;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lcom/syntellia/fleksy/utils/E/c;

    .line 13
    invoke-virtual {v4}, Lcom/syntellia/fleksy/utils/E/c;->c()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    .line 14
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/syntellia/fleksy/d/c;->c(Ljava/lang/String;Lco/thingthing/fleksy/core/keyboard/m;Ljava/util/ArrayList;Landroid/content/Context;)V

    const-string v1, "no_backup"

    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v1, v2}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "FleksyLauncher"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public onCreateInputMethodSessionInterface()Landroid/inputmethodservice/AbstractInputMethodService$AbstractInputMethodSessionImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/Fleksy$InputMethodSessionImplFixedForOneUI;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    return-object v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/y;->a()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    .line 4
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/w/a;->b()V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/n/e/c;->e(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->m(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/n/e/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    const-string v1, "KBSWITCH"

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/g;->k1(Ljava/lang/String;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v1, 0x7f1201bd

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->H:Lcom/syntellia/fleksy/keyboard/i;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->y0()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/keyboard/i;->f([Ljava/lang/String;)V

    .line 12
    :cond_3
    invoke-static {p0}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->R:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/a/a;->e(Landroid/content/BroadcastReceiver;)V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->X:Lcom/syntellia/fleksy/p/b/b;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/b/b;->b()V

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Z:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 16
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/l;->onDestroy()V

    return-void
.end method

.method public onEvaluateFullscreenMode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x10000000

    and-int/2addr v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v0

    :cond_2
    return v1
.end method

.method public onFinishInputView(Z)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "kb_flush_analytics"

    const-string v2, "kb_total_time"

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/inputmethodservice/InputMethodService;->onFinishInputView(Z)V

    .line 2
    iget-object v3, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    iget-object v3, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/f/h;->m0()V

    .line 4
    iget-object v3, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/f/h;->e1()V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/g;->i1()V

    .line 7
    :cond_1
    :goto_0
    invoke-static {}, Lco/thingthing/framework/helper/c;->c()Lco/thingthing/framework/helper/c;

    move-result-object v3

    invoke-virtual {v3}, Lco/thingthing/framework/helper/c;->b()V

    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 9
    iget-object v5, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->U:Ljava/util/Date;

    if-nez v5, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    iget-object v7, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->U:Ljava/util/Date;

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    .line 11
    div-long/2addr v5, v7

    .line 12
    iget-object v7, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    const-string v8, "no_backup"

    invoke-static {v7, v8, v3}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-wide/16 v8, 0x0

    .line 13
    invoke-interface {v7, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    add-long/2addr v10, v5

    .line 14
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v2, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    invoke-interface {v7, v0, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    .line 16
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    sub-long/2addr v12, v5

    .line 17
    sget-object v14, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    move-object v15, v4

    const-wide/16 v3, 0x6

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v14, v5, v8

    if-eqz v14, :cond_3

    cmp-long v5, v12, v3

    if-lez v5, :cond_4

    :cond_3
    const-wide/16 v3, 0x3c

    .line 18
    div-long/2addr v10, v3

    .line 19
    iget-object v3, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    new-instance v4, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 20
    iget-object v2, v1, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    new-instance v3, Lco/thingthing/fleksy/analytics/o;

    sget-object v4, Lco/thingthing/fleksy/analytics/o$a;->FLUSH:Lco/thingthing/fleksy/analytics/o$a;

    invoke-direct {v3, v4}, Lco/thingthing/fleksy/analytics/o;-><init>(Lco/thingthing/fleksy/analytics/o$a;)V

    invoke-virtual {v2, v3}, Lco/thingthing/fleksy/analytics/i;->i(Lco/thingthing/fleksy/analytics/o;)V

    .line 21
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "Caught onFinishInputView crash while get Date(): %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    :cond_4
    :goto_1
    iget-object v0, v1, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->o()V

    return-void
.end method

.method public onInitializeInterface()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->C1()V

    .line 3
    :cond_0
    new-instance v0, Lcom/syntellia/fleksy/p/b/b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/p/b/b;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->X:Lcom/syntellia/fleksy/p/b/b;

    return-void
.end method

.method public onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/l;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/r;->b:Lco/thingthing/fleksy/core/keyboard/q;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->F()V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->p:Lco/thingthing/fleksy/core/keyboard/i;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->r()V

    .line 5
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    .line 6
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/l;->E(Landroid/view/inputmethod/EditorInfo;)V

    .line 7
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/l;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    const-string v1, "extensionInputView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->z0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    .line 11
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 12
    iput-object v2, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 13
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->g0()V

    :cond_4
    return-void

    .line 15
    :cond_5
    throw v2
.end method

.method public onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->M:Lcom/syntellia/fleksy/p/c/b/a;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07011b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    mul-float v2, v2, v3

    float-to-int v2, v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/l;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    return-void

    .line 7
    :cond_1
    throw v1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Z:Lio/reactivex/w/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->K:Lco/thingthing/fleksy/remoteconfig/e;

    invoke-virtual {v2}, Lco/thingthing/fleksy/remoteconfig/e;->a()Lio/reactivex/s;

    move-result-object v2

    sget-object v3, Lcom/syntellia/fleksy/keyboard/b;->e:Lcom/syntellia/fleksy/keyboard/b;

    .line 9
    invoke-virtual {v2, v3}, Lio/reactivex/s;->j(Lio/reactivex/y/g;)Lio/reactivex/Maybe;

    move-result-object v2

    new-instance v3, Lcom/syntellia/fleksy/keyboard/e;

    invoke-direct {v3, p0}, Lcom/syntellia/fleksy/keyboard/e;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    sget-object v4, Lcom/syntellia/fleksy/keyboard/d;->e:Lcom/syntellia/fleksy/keyboard/d;

    if-eqz v2, :cond_20

    .line 10
    sget-object v5, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    const-string v6, "onSuccess is null"

    .line 11
    invoke-static {v3, v6}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "onError is null"

    .line 12
    invoke-static {v4, v6}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "onComplete is null"

    .line 13
    invoke-static {v5, v6}, Lio/reactivex/z/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    new-instance v6, Lio/reactivex/z/e/c/b;

    invoke-direct {v6, v3, v4, v5}, Lio/reactivex/z/e/c/b;-><init>(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;)V

    .line 15
    invoke-virtual {v2, v6}, Lio/reactivex/Maybe;->b(Lio/reactivex/k;)V

    .line 16
    invoke-virtual {v0, v6}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    .line 17
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/d;->c()Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/d;->d()V

    .line 19
    :cond_3
    invoke-static {p0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->f()Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    invoke-static {p0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->h()V

    .line 21
    :cond_4
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    .line 22
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/l;->E(Landroid/view/inputmethod/EditorInfo;)V

    .line 23
    invoke-static {p1}, Landroidx/core/f/F/a;->a(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->T:[Ljava/lang/String;

    if-nez p2, :cond_6

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->U0()V

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/n/e/c;->i()V

    :cond_6
    if-eqz p1, :cond_7

    .line 27
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/d;->m(Landroid/view/inputmethod/EditorInfo;)V

    .line 28
    :cond_7
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v2}, Lcom/syntellia/fleksy/f/h;->B1(II)V

    if-nez p2, :cond_8

    .line 30
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->G()V

    .line 31
    :cond_8
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/l;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    const-string v0, "FleksyLayout"

    const-string v2, "useLegacyLayout"

    const-string v3, "swapEnterDelete"

    .line 32
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/e/b/a;->o0()Z

    move-result v4

    .line 33
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->D()V

    .line 34
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->L0()V

    .line 35
    iget-object v5, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v5, v4}, Lco/thingthing/fleksy/core/keyboard/g;->L1(Z)V

    .line 36
    iget-object v5, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    iget-object v6, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/e/b/a;->w()Z

    move-result v6

    invoke-virtual {v5, v6}, Lco/thingthing/fleksy/core/keyboard/g;->t1(Z)V

    .line 37
    iget-object v5, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/g;->c0()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x18

    .line 38
    invoke-static {v6}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 39
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v6

    const-string v7, "languageCode"

    invoke-virtual {v6, v7, v5}, Lcom/google/firebase/crashlytics/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v4, :cond_a

    .line 40
    iget-object v6, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-nez v6, :cond_a

    .line 41
    new-instance v4, Lcom/syntellia/fleksy/utils/y;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lcom/syntellia/fleksy/utils/y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    goto :goto_1

    .line 42
    :cond_a
    iget-object v5, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-eqz v5, :cond_b

    if-nez v4, :cond_b

    .line 43
    invoke-virtual {v5}, Lcom/syntellia/fleksy/utils/y;->a()V

    .line 44
    iput-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    .line 45
    :cond_b
    :goto_1
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/g;->v1()V

    .line 46
    iget-object v4, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v4}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_17

    .line 47
    iget-object v4, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->C:Lcom/syntellia/fleksy/utils/E/c;

    const v7, 0x7f12023f

    invoke-virtual {v4, v7}, Lcom/syntellia/fleksy/utils/E/c;->j(I)Z

    move-result v4

    .line 48
    iget-object v7, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    iget-object v8, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v9, 0x7f1204b0

    invoke-virtual {p0, v9}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, v7, Lcom/syntellia/fleksy/f/h;->h:Z

    if-nez v4, :cond_c

    .line 49
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->R()I

    move-result v4

    const/4 v7, 0x5

    if-eq v4, v7, :cond_c

    .line 50
    invoke-virtual {p0, v7}, Lcom/syntellia/fleksy/keyboard/Fleksy;->z0(I)V

    .line 51
    :cond_c
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/e/b/a;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/syntellia/fleksy/utils/FLVars;->updateSize(Lco/thingthing/fleksy/core/keyboard/m;)Z

    move-result v4

    .line 53
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    iget-object v8, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    filled-new-array {v3, v2, v0}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lco/thingthing/fleksy/core/keyboard/g;->q0([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 55
    iget-object v8, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v9, 0x7f1204ea

    invoke-virtual {p0, v9}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eq v3, v8, :cond_d

    const/4 v3, 0x1

    goto :goto_2

    :cond_d
    const/4 v3, 0x0

    :goto_2
    or-int/2addr v4, v3

    .line 56
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->n0()Z

    move-result v3

    if-eq v2, v3, :cond_e

    const/4 v2, 0x1

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    :goto_3
    or-int/2addr v4, v2

    .line 57
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, v2, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :catch_0
    move v0, v4

    .line 58
    :goto_5
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 59
    iget-object v3, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/r;->A()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    .line 62
    :goto_6
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    instance-of v7, v4, Lcom/syntellia/fleksy/f/m/C;

    .line 63
    iget-object v8, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v9, 0x7f12052b

    invoke-virtual {p0, v9}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/r;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lco/thingthing/fleksy/core/keyboard/r;->b(Ljava/lang/String;)Z

    move-result v4

    or-int/2addr v3, v4

    if-eqz v7, :cond_12

    .line 64
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    check-cast v4, Lcom/syntellia/fleksy/f/m/C;

    .line 65
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v4, v2, v7}, Lcom/syntellia/fleksy/f/m/C;->U(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    :goto_7
    if-eqz v0, :cond_13

    .line 66
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->I0()V

    goto :goto_8

    :cond_13
    if-nez v2, :cond_14

    if-eqz v3, :cond_15

    .line 67
    :cond_14
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 68
    :cond_15
    :goto_8
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->q1()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 69
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->H1()V

    .line 70
    :cond_16
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->B0()V

    .line 71
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->w()V

    .line 72
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->S()Lcom/syntellia/fleksy/f/m/A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/m/A;->getFrameworkView()Lco/thingthing/framework/ui/d/C;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 73
    invoke-virtual {v0}, Lco/thingthing/framework/ui/d/C;->c0()V

    .line 74
    :cond_17
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v2, 0x7f12031c

    invoke-virtual {p0, v2}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 75
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/keyboard/g;->B1(Z)V

    .line 76
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    check-cast v0, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/n/e/c;->f()V

    if-nez p2, :cond_18

    .line 77
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->G:Lcom/syntellia/fleksy/utils/C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/syntellia/fleksy/utils/C;->f(J)V

    .line 78
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->I0()V

    .line 79
    :cond_18
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/g;->h1()V

    .line 80
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result p2

    if-eqz p2, :cond_19

    .line 81
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->F1()V

    .line 82
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->I()V

    .line 83
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->z()V

    .line 84
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->D1()V

    .line 85
    :cond_19
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->x0()V

    .line 86
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object p2

    .line 87
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EXTERNAL APP: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/g;->G1(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.syntellia.fleksy.kb"

    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    .line 91
    invoke-static {p0, v5}, Lcom/syntellia/fleksy/utils/A;->n(Landroid/content/Context;Z)V

    .line 92
    :cond_1a
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    iput-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->U:Ljava/util/Date;

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 94
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    .line 95
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p2

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/q;->r()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1b

    .line 96
    invoke-static {}, Lcom/syntellia/fleksy/d/c;->a()Lcom/syntellia/fleksy/d/c;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/d/c;->j(Ljava/lang/String;)V

    .line 97
    :cond_1b
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result p2

    if-eqz p2, :cond_1c

    .line 98
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getCurrentInputEditorInfo()Landroid/view/inputmethod/EditorInfo;

    move-result-object v0

    iget v0, v0, Landroid/view/inputmethod/EditorInfo;->fieldId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/syntellia/fleksy/f/h;->j1(Ljava/lang/Integer;)V

    if-eqz p1, :cond_1c

    .line 99
    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    if-eqz p2, :cond_1c

    .line 100
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/f/h;->h0(Ljava/lang/String;)V

    .line 101
    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    .line 102
    :cond_1c
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p2, "platform"

    const-string v0, "Android"

    .line 103
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "currentPackage"

    .line 104
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "language"

    .line 105
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "currentReturnKey"

    .line 106
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->r()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    const-string p1, ""

    .line 108
    :goto_9
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {p2, p1}, Lco/thingthing/fleksy/core/keyboard/g;->O1(Ljava/lang/String;)V

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 110
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "NEXT_LAST_TIME_FETECHED"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 111
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v7, Lcom/syntellia/fleksy/keyboard/Fleksy;->b0:J

    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    sub-long/2addr p1, v0

    cmp-long v0, p1, v7

    if-lez v0, :cond_1d

    const/4 p1, 0x1

    goto :goto_a

    :cond_1d
    const/4 p1, 0x0

    :goto_a
    if-eqz p1, :cond_1e

    .line 112
    new-instance p1, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;

    invoke-direct {p1}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;-><init>()V

    .line 113
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->y()Ljava/lang/String;

    move-result-object p2

    .line 114
    new-instance v0, Lcom/syntellia/fleksy/keyboard/Fleksy$b;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/keyboard/Fleksy$b;-><init>(Lcom/syntellia/fleksy/keyboard/Fleksy;)V

    invoke-virtual {p1, p2, v0}, Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService;->a(Ljava/lang/String;Lcom/syntellia/fleksy/searchpops/SearchPopsCampaignsService$b;)V

    .line 115
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1e
    const-string p1, "no_backup"

    .line 116
    invoke-static {p0, p1, v5}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "KEYBOARD_FONT_SENT_TO_ANALYTICS_KEY"

    .line 117
    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 118
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->N0()V

    .line 119
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, p2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    :cond_1f
    invoke-static {}, Lco/thingthing/fleksy/core/j/k/s;->d()Lco/thingthing/fleksy/core/j/k/s;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/x;->f(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/j/k/s;->f(Z)V

    return-void

    .line 121
    :cond_20
    throw v1
.end method

.method public onUpdateExtractingViews(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onUpdateExtractingViews(Landroid/view/inputmethod/EditorInfo;)V

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->isExtractViewShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->K0()V

    :cond_0
    return-void
.end method

.method public onUpdateExtractingVisibility(Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onUpdateExtractingVisibility(Landroid/view/inputmethod/EditorInfo;)V

    .line 2
    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->isExtractViewShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->K0()V

    :cond_0
    return-void
.end method

.method public onUpdateNavBarColor(Landroid/inputmethodservice/InputMethodService;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    return-void
.end method

.method public onUpdateSelection(IIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->t()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {p1, p3, p4}, Lco/thingthing/fleksy/core/keyboard/g;->j(II)V

    :cond_0
    return-void
.end method

.method public onViewClicked(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->c()V

    .line 2
    invoke-super {p0, p1}, Landroid/inputmethodservice/InputMethodService;->onViewClicked(Z)V

    return-void
.end method

.method public onWindowHidden()V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/w/a;->c()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->w()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    sget-object v1, Lco/thingthing/framework/ui/d/E;->STANDARD_LETTERS:Lco/thingthing/framework/ui/d/E;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/f/h;->s1(Lco/thingthing/framework/ui/d/E;Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/l;->onWindowHidden()V

    return-void
.end method

.method public onWindowShown()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const v2, 0x7f120415

    .line 3
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    .line 4
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v3, v5, v3

    const-wide/32 v7, 0x5265c00

    cmp-long v9, v3, v7

    if-lez v9, :cond_0

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v1, "device"

    .line 7
    invoke-static {v0, v1}, Lcom/syntellia/fleksy/personalization/PersonalizationService;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-super {p0}, Lco/thingthing/fleksy/core/keyboard/l;->onWindowShown()V

    return-void
.end method

.method public p0(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/d;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/remoteconfig/d;->d()V

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    invoke-static {p1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->a(Landroid/content/Context;)Lco/thingthing/framework/config/fapp/FappsConfigHolder;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/framework/config/fapp/FappsConfigHolder;->h()V

    return-void
.end method

.method public t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f120252

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public v0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Z:Lio/reactivex/w/a;

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->O(Ljava/lang/String;)Lio/reactivex/m;

    move-result-object p1

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/m;->q(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object p1

    .line 3
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/m;->v(Lio/reactivex/r;)Lio/reactivex/m;

    move-result-object p1

    sget-object v1, Lcom/syntellia/fleksy/keyboard/a;->e:Lcom/syntellia/fleksy/keyboard/a;

    sget-object v2, Lcom/syntellia/fleksy/keyboard/f;->e:Lcom/syntellia/fleksy/keyboard/f;

    .line 4
    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public w0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->A:Lco/thingthing/fleksy/analytics/i;

    sget-object v1, Lcom/syntellia/fleksy/d/h;->v:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->H:Lcom/syntellia/fleksy/keyboard/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/syntellia/fleksy/keyboard/i;->e(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public y(Lcom/syntellia/fleksy/api/FleksyAPI;)V
    .locals 2

    const/16 p1, 0x18

    .line 1
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v0

    const-string v1, "languageCode"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p1

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->b0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "languagePackVersion"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/crashlytics/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->H:Lcom/syntellia/fleksy/keyboard/i;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/i;->g()V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->E:Lcom/syntellia/fleksy/utils/E/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/h;->b()V

    return-void
.end method

.method public y0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/l;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->P:Landroid/content/Context;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->onStartInput(Landroid/view/inputmethod/EditorInfo;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    invoke-virtual {p0, p1, v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->onStartInputView(Landroid/view/inputmethod/EditorInfo;Z)V

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->V:Lcom/syntellia/fleksy/n/c;

    check-cast p1, Lcom/syntellia/fleksy/n/e/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/n/e/c;->i()V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->S:Landroid/view/inputmethod/EditorInfo;

    if-eqz p1, :cond_1

    .line 6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->k:Lco/thingthing/fleksy/core/keyboard/d;

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/d;->m(Landroid/view/inputmethod/EditorInfo;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/a;->o0()Z

    move-result p1

    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/g;->L1(Z)V

    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/e/b/a;->w()Z

    move-result v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/g;->t1(Z)V

    .line 10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->J0()V

    .line 11
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    .line 12
    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v2

    const-string v3, "languageCode"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/crashlytics/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-nez v1, :cond_3

    .line 15
    new-instance p1, Lcom/syntellia/fleksy/utils/y;

    invoke-virtual {p0}, Landroid/inputmethodservice/InputMethodService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->T()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lcom/syntellia/fleksy/utils/y;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 16
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/y;->a()V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->Q:Lcom/syntellia/fleksy/utils/y;

    .line 19
    :cond_4
    :goto_0
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->v1()V

    .line 20
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/l;->g:Lco/thingthing/fleksy/core/keyboard/g;

    iget-object v1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    const v2, 0x7f12031c

    invoke-virtual {p0, v2}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->B1(Z)V

    .line 21
    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->x0()V

    .line 22
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->F:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->x0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->I0()V

    :cond_5
    :goto_1
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public z0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->X()I

    move-result v0

    invoke-static {v0, p1}, Lcom/syntellia/fleksy/utils/A;->j(II)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/Fleksy;->N:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const v1, 0x7f120325

    invoke-virtual {p0, v1}, Landroid/inputmethodservice/InputMethodService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
