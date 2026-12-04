.class public final Lco/thingthing/fleksy/core/keyboard/d;
.super Ljava/lang/Object;
.source "InputState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/d$a;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/api/h;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/syntellia/fleksy/api/c;

.field private f:Lcom/syntellia/fleksy/api/a;

.field private g:Z

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "cn.wps.moffice_eng"

    const-string v1, "com.mobisystems"

    const-string v2, "com.infraware.polarisoffice"

    const-string v3, "com.android.mms"

    const-string v4, "ru.dublgis.dgismobile"

    const-string v5, "com.jotterpad.x"

    const-string v6, "org.mozilla.firefox"

    const-string v7, "com.google.android.apps.docs.editors"

    .line 1
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/d;->i:Ljava/util/List;

    const-string v0, "com.supercell.boombeach"

    const-string v1, "com.supercell.clashofclans"

    const-string v2, "com.snapchat"

    .line 3
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/d;->j:Ljava/util/List;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/syntellia/fleksy/api/h;

    .line 5
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 6
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/h;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 7
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/h;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 8
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/h;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 9
    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/d;->k:Ljava/util/List;

    new-array v0, v5, [Ljava/lang/Integer;

    const/16 v1, 0x80

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x90

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const/16 v1, 0xe0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    .line 13
    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/d;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->c:Z

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    .line 4
    sget-object v0, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->f:Lcom/syntellia/fleksy/api/a;

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/w/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x1

    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->a:Z

    return v0
.end method

.method public final d()Lcom/syntellia/fleksy/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->f:Lcom/syntellia/fleksy/api/a;

    return-object v0
.end method

.method public final e()Lcom/syntellia/fleksy/api/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->g:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->b:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->d:Z

    return v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->f:Lcom/syntellia/fleksy/api/a;

    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_ALL:Lcom/syntellia/fleksy/api/a;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->b:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/d;->c:Z

    .line 3
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->d:Z

    .line 4
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/d;->a:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/d;->h:Ljava/lang/String;

    const-string v1, "com.google.android.googlequicksearchbox"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/d;->g:Z

    return-void
.end method

.method public final m(Landroid/view/inputmethod/EditorInfo;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "attribute"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v3, v2, 0xff0

    and-int/lit8 v2, v2, 0xf

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/g;->t()Z

    move-result v4

    :goto_0
    const/16 v6, 0xa0

    const/16 v7, 0xb0

    const/16 v8, 0x10

    if-ne v2, v5, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v7, :cond_1

    .line 4
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_ALWAYS:Lcom/syntellia/fleksy/api/b;

    goto :goto_1

    .line 5
    :cond_1
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_URL:Lcom/syntellia/fleksy/api/b;

    goto :goto_1

    .line 6
    :cond_2
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_ALWAYS:Lcom/syntellia/fleksy/api/b;

    .line 7
    :goto_1
    iget-object v10, v1, Landroid/view/inputmethod/EditorInfo;->packageName:Ljava/lang/String;

    iput-object v10, v0, Lco/thingthing/fleksy/core/keyboard/d;->h:Ljava/lang/String;

    .line 8
    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const v11, 0x400000ff    # 2.0000608f

    and-int/2addr v10, v11

    .line 9
    iget-object v11, v1, Landroid/view/inputmethod/EditorInfo;->privateImeOptions:Ljava/lang/String;

    const-string v12, "extensionInputView"

    invoke-static {v12, v11}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v11, :cond_3

    .line 10
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_SEARCH:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    :cond_3
    if-ne v10, v14, :cond_4

    .line 11
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_GO:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    :cond_4
    const/4 v11, 0x5

    if-ne v10, v11, :cond_5

    .line 12
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NEXT:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    :cond_5
    if-ne v10, v13, :cond_6

    .line 13
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_SEARCH:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    :cond_6
    if-ne v10, v12, :cond_7

    .line 14
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_SEND:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    :cond_7
    const/4 v11, 0x6

    if-ne v10, v11, :cond_8

    .line 15
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_DONE:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    .line 16
    :cond_8
    iget v1, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    if-gez v1, :cond_9

    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    goto :goto_2

    .line 17
    :cond_9
    sget-object v1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NEW_LINE:Lcom/syntellia/fleksy/api/c;

    .line 18
    :goto_2
    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    const/high16 v1, 0x80000

    and-int/2addr v1, v2

    const/16 v10, 0x80

    const/16 v11, 0x20

    const/16 v15, 0xd0

    const/16 v7, 0x90

    if-eqz v1, :cond_a

    goto :goto_4

    .line 19
    :cond_a
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->h:Ljava/lang/String;

    sget-object v8, Lco/thingthing/fleksy/core/keyboard/d;->i:Ljava/util/List;

    invoke-direct {v0, v1, v8}, Lco/thingthing/fleksy/core/keyboard/d;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_c

    if-eq v2, v14, :cond_d

    if-eq v2, v13, :cond_d

    if-eq v2, v12, :cond_d

    goto :goto_3

    :cond_c
    if-eq v3, v11, :cond_d

    if-eq v3, v10, :cond_d

    if-eq v3, v7, :cond_d

    if-eq v3, v6, :cond_d

    if-eq v3, v15, :cond_d

    const/16 v1, 0xe0

    if-eq v3, v1, :cond_d

    :goto_3
    const/4 v1, 0x1

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v1, 0x0

    .line 20
    :goto_5
    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->c:Z

    if-eq v2, v14, :cond_e

    if-eq v2, v13, :cond_e

    if-eq v2, v12, :cond_e

    const/4 v1, 0x0

    goto :goto_6

    :cond_e
    const/4 v1, 0x1

    .line 21
    :goto_6
    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->b:Z

    .line 22
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    sget-object v6, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    const/16 v8, 0x70

    if-ne v1, v6, :cond_f

    goto :goto_8

    :cond_f
    if-eqz v2, :cond_12

    if-eq v2, v5, :cond_10

    if-eq v2, v14, :cond_12

    if-eq v2, v13, :cond_12

    if-eq v2, v12, :cond_12

    goto :goto_7

    :cond_10
    const/16 v1, 0x10

    if-eq v3, v1, :cond_11

    if-eq v3, v11, :cond_11

    if-eq v3, v8, :cond_12

    if-eq v3, v10, :cond_12

    if-eq v3, v7, :cond_12

    const/16 v1, 0xb0

    if-eq v3, v1, :cond_11

    const/16 v1, 0xc0

    if-eq v3, v1, :cond_12

    if-eq v3, v15, :cond_11

    const/16 v1, 0xe0

    if-eq v3, v1, :cond_12

    goto :goto_7

    :cond_11
    if-eq v3, v11, :cond_12

    if-eq v3, v15, :cond_12

    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v1, 0x0

    .line 23
    :goto_9
    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->a:Z

    if-ne v2, v5, :cond_13

    .line 24
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/d;->l:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_a

    :cond_13
    const/4 v1, 0x0

    .line 25
    :goto_a
    iput-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->d:Z

    .line 26
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x1

    goto :goto_b

    .line 27
    :cond_14
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->s()Z

    move-result v1

    :goto_b
    if-nez v1, :cond_15

    .line 28
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_OFF:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    :cond_15
    if-nez v2, :cond_16

    .line 29
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_OFF:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    :cond_16
    if-ne v2, v5, :cond_1c

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_17

    .line 30
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_WORDS:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    :cond_17
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_18

    .line 31
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    :cond_18
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_19

    .line 32
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_ALL:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    :cond_19
    const/16 v1, 0x10

    if-eq v3, v1, :cond_1b

    if-eq v3, v11, :cond_1a

    const/16 v1, 0x60

    if-eq v3, v1, :cond_1a

    if-eq v3, v8, :cond_1b

    if-eq v3, v10, :cond_1b

    if-eq v3, v7, :cond_1b

    if-eq v3, v15, :cond_1b

    const/16 v1, 0xe0

    if-eq v3, v1, :cond_1b

    .line 33
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    .line 34
    :cond_1a
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_WORDS:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    .line 35
    :cond_1b
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_OFF:Lcom/syntellia/fleksy/api/a;

    goto :goto_c

    .line 36
    :cond_1c
    sget-object v1, Lcom/syntellia/fleksy/api/a;->FLCapitalizationMode_CAP_SENTENCES:Lcom/syntellia/fleksy/api/a;

    .line 37
    :goto_c
    iput-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->f:Lcom/syntellia/fleksy/api/a;

    .line 38
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_d

    .line 39
    :cond_1d
    iget-object v6, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    .line 40
    invoke-virtual {v1, v6}, Lco/thingthing/fleksy/core/keyboard/g;->x1(Lcom/syntellia/fleksy/api/c;)V

    .line 41
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/keyboard/g;->A1(I)V

    .line 42
    :goto_d
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    sget-object v6, Lco/thingthing/fleksy/core/keyboard/d$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-ne v1, v5, :cond_1e

    .line 43
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    :cond_1e
    if-eqz v2, :cond_25

    if-eq v2, v5, :cond_20

    if-eq v2, v14, :cond_1f

    if-eq v2, v13, :cond_1f

    if-eq v2, v12, :cond_1f

    .line 44
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 45
    :cond_1f
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NUMBERS:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    :cond_20
    const/16 v1, 0x10

    if-eq v3, v1, :cond_24

    if-eq v3, v11, :cond_23

    if-eq v3, v8, :cond_22

    if-eq v3, v10, :cond_21

    if-eq v3, v7, :cond_21

    const/16 v1, 0xb0

    if-eq v3, v1, :cond_24

    if-eq v3, v15, :cond_23

    const/16 v1, 0xe0

    if-eq v3, v1, :cond_21

    .line 46
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 47
    :cond_21
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_PASSWORD:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 48
    :cond_22
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 49
    :cond_23
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_EMAIL_ADDRESS:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 50
    :cond_24
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_URL:Lcom/syntellia/fleksy/api/h;

    goto :goto_e

    .line 51
    :cond_25
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_NO_SUGGESTIONS:Lcom/syntellia/fleksy/api/h;

    :goto_e
    if-ne v3, v7, :cond_26

    .line 52
    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/d;->h:Ljava/lang/String;

    sget-object v6, Lco/thingthing/fleksy/core/keyboard/d;->j:Ljava/util/List;

    invoke-direct {v0, v2, v6}, Lco/thingthing/fleksy/core/keyboard/d;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v2, 0x0

    .line 53
    iput-boolean v2, v0, Lco/thingthing/fleksy/core/keyboard/d;->d:Z

    .line 54
    iput-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/d;->a:Z

    .line 55
    sget-object v1, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_REGULAR_TEXT:Lcom/syntellia/fleksy/api/h;

    goto :goto_f

    :cond_26
    const/4 v2, 0x0

    .line 56
    :goto_f
    new-instance v6, Lco/thingthing/fleksy/core/keyboard/g$a;

    if-nez v4, :cond_27

    .line 57
    sget-object v7, Lco/thingthing/fleksy/core/keyboard/d;->k:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_27

    .line 58
    sget-object v7, Lcom/syntellia/fleksy/api/h;->FLTextFieldType_USER_AC_OFF:Lcom/syntellia/fleksy/api/h;

    move-object/from16 v17, v7

    goto :goto_10

    :cond_27
    move-object/from16 v17, v1

    .line 59
    :goto_10
    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/d;->a:Z

    if-eqz v7, :cond_28

    if-nez v4, :cond_29

    sget-object v4, Lco/thingthing/fleksy/core/keyboard/d;->k:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 60
    :cond_28
    sget-object v9, Lcom/syntellia/fleksy/api/b;->FLCorrectionMode_OFF:Lcom/syntellia/fleksy/api/b;

    :cond_29
    move-object/from16 v18, v9

    .line 61
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    .line 62
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v4

    if-nez v4, :cond_2a

    const/4 v4, 0x1

    goto :goto_11

    .line 63
    :cond_2a
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/g;->s0()Z

    move-result v4

    :goto_11
    const/16 v7, 0x10

    if-ne v3, v7, :cond_2b

    const/4 v7, 0x1

    goto :goto_12

    :cond_2b
    const/4 v7, 0x0

    .line 64
    :goto_12
    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/d;->e:Lcom/syntellia/fleksy/api/c;

    sget-object v9, Lcom/syntellia/fleksy/api/c;->FLFieldAction_GO:Lcom/syntellia/fleksy/api/c;

    if-ne v8, v9, :cond_2c

    const/4 v8, 0x1

    goto :goto_13

    :cond_2c
    const/4 v8, 0x0

    :goto_13
    if-ne v3, v15, :cond_2d

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    :goto_14
    if-eqz v4, :cond_2e

    if-eqz v7, :cond_2e

    if-nez v8, :cond_2f

    :cond_2e
    if-eqz v5, :cond_30

    .line 65
    :cond_2f
    sget-object v2, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEL_PRECEEDING_SPACE:Lcom/syntellia/fleksy/api/g;

    :goto_15
    move-object/from16 v20, v2

    goto :goto_16

    :cond_30
    if-eqz v4, :cond_31

    .line 66
    sget-object v2, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEL_AND_ADD_SPACE:Lcom/syntellia/fleksy/api/g;

    goto :goto_15

    .line 67
    :cond_31
    sget-object v2, Lcom/syntellia/fleksy/api/g;->FLPunctuationSpaceMode_DEFAULT:Lcom/syntellia/fleksy/api/g;

    goto :goto_15

    .line 68
    :goto_16
    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/d;->f:Lcom/syntellia/fleksy/api/a;

    move-object/from16 v16, v6

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    .line 69
    invoke-direct/range {v16 .. v21}, Lco/thingthing/fleksy/core/keyboard/g$a;-><init>(Lcom/syntellia/fleksy/api/h;Lcom/syntellia/fleksy/api/b;Lcom/syntellia/fleksy/api/c;Lcom/syntellia/fleksy/api/g;Lcom/syntellia/fleksy/api/a;)V

    const-string v1, "inputFlags"

    .line 70
    invoke-static {v6, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_17

    .line 72
    :cond_32
    invoke-virtual {v1, v6}, Lco/thingthing/fleksy/core/keyboard/g;->V1(Lco/thingthing/fleksy/core/keyboard/g$a;)V

    :goto_17
    return-void
.end method
