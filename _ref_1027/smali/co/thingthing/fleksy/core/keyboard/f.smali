.class public final Lco/thingthing/fleksy/core/keyboard/f;
.super Ljava/lang/Object;
.source "KeyboardConfiguration.kt"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Lco/thingthing/fleksy/core/keyboard/m;

.field private final j:Lco/thingthing/fleksy/core/keyboard/Icon;

.field private final k:Z

.field private final l:Z

.field private final m:Z

.field private final n:Z


# direct methods
.method public constructor <init>()V
    .locals 16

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lco/thingthing/fleksy/core/keyboard/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZ)V
    .locals 1

    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyboardSize"

    invoke-static {p9, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "magicButtonIcon"

    invoke-static {p10, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    .line 5
    iput-boolean p4, p0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    .line 6
    iput-boolean p5, p0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    .line 7
    iput-boolean p6, p0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    .line 8
    iput-boolean p7, p0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    .line 9
    iput-boolean p8, p0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    .line 10
    iput-object p9, p0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    .line 11
    iput-object p10, p0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 12
    iput-boolean p11, p0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    .line 13
    iput-boolean p12, p0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    .line 14
    iput-boolean p13, p0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    .line 15
    iput-boolean p14, p0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZI)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "en-US"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-string v3, "English (US)"

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 16
    sget-object v12, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    goto :goto_8

    :cond_8
    move-object v12, v2

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 17
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    :cond_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x1

    goto :goto_9

    :cond_a
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_a

    :cond_b
    move/from16 v5, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    move/from16 v7, p14

    :goto_c
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v6

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v2

    move/from16 p12, v13

    move/from16 p13, v5

    move/from16 p14, v14

    move/from16 p15, v7

    .line 18
    invoke-direct/range {p1 .. p15}, Lco/thingthing/fleksy/core/keyboard/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/f;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    iget-boolean p1, p1, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    return v0
.end method

.method public final g()Lco/thingthing/fleksy/core/keyboard/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Le/a/a/a/a;->s(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_9
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    return v0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    const-string v1, "en-US"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    const-string v1, "ja-JP"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final q()Lco/thingthing/fleksy/core/keyboard/f;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v4, v0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    iget-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    iget-boolean v8, v0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    iget-boolean v9, v0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    iget-object v10, v0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    iget-object v11, v0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    iget-boolean v12, v0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    iget-boolean v13, v0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    iget-boolean v14, v0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    iget-boolean v15, v0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    const-string v2, "en-US"

    const-string v1, "locale"

    .line 2
    invoke-static {v2, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "English (US)"

    const-string v1, "name"

    invoke-static {v3, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyboardSize"

    invoke-static {v10, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "magicButtonIcon"

    invoke-static {v11, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lco/thingthing/fleksy/core/keyboard/f;

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lco/thingthing/fleksy/core/keyboard/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/thingthing/fleksy/core/keyboard/m;Lco/thingthing/fleksy/core/keyboard/Icon;ZZZZ)V

    return-object v16
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "KeyboardConfiguration(locale="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", caseSensitive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", updateNoiseEstimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", smartPunctuation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoCapsBox="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", autoCorrect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboardSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->i:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", magicButtonIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->j:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outlines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", colorizeEnter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableCandyBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", betaDataConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/f;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
