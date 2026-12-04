.class public final Lco/thingthing/framework/integrations/AppResult;
.super Ljava/lang/Object;
.source "AppResult.kt"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/String;

.field private final k:J

.field private final l:Ljava/lang/String;

.field private final m:I

.field private final n:I

.field private final o:J

.field private final p:I

.field private final q:I

.field private final r:I

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x8

    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v1, 0x100

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_8

    const-wide/16 v14, -0x1

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p11

    :goto_8
    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p13

    :goto_9
    and-int/lit16 v12, v1, 0x1000

    if-eqz v12, :cond_a

    const/4 v12, -0x1

    goto :goto_a

    :cond_a
    move/from16 v12, p14

    :goto_a
    and-int/lit16 v13, v1, 0x2000

    if-eqz v13, :cond_b

    const/4 v13, -0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p15

    :goto_b
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_c

    const-wide/16 v16, -0x1

    goto :goto_c

    :cond_c
    move-wide/from16 v16, p16

    :goto_c
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_d

    const/4 v3, -0x1

    goto :goto_d

    :cond_d
    move/from16 v3, p18

    :goto_d
    const/high16 v18, 0x10000

    and-int v18, v1, v18

    if-eqz v18, :cond_e

    const/16 v19, -0x1

    goto :goto_e

    :cond_e
    move/from16 v19, p19

    :goto_e
    const/high16 v18, 0x20000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    const/16 v20, -0x1

    goto :goto_f

    :cond_f
    move/from16 v20, p20

    :goto_f
    const/high16 v18, 0x40000

    and-int v18, v1, v18

    if-eqz v18, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v21, p21

    :goto_10
    const/high16 v18, 0x80000

    and-int v1, v1, v18

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    .line 1
    :goto_11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v1

    move/from16 v1, p1

    .line 2
    iput v1, v0, Lco/thingthing/framework/integrations/AppResult;->a:I

    .line 3
    iput-object v2, v0, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    .line 4
    iput-object v4, v0, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lco/thingthing/framework/integrations/AppResult;->d:Ljava/lang/String;

    .line 6
    iput-object v5, v0, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    .line 7
    iput-object v6, v0, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    .line 8
    iput-object v7, v0, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    .line 10
    iput-object v9, v0, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    .line 11
    iput-object v10, v0, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    .line 12
    iput-wide v14, v0, Lco/thingthing/framework/integrations/AppResult;->k:J

    .line 13
    iput-object v11, v0, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    .line 14
    iput v12, v0, Lco/thingthing/framework/integrations/AppResult;->m:I

    .line 15
    iput v13, v0, Lco/thingthing/framework/integrations/AppResult;->n:I

    move-wide/from16 v1, v16

    .line 16
    iput-wide v1, v0, Lco/thingthing/framework/integrations/AppResult;->o:J

    .line 17
    iput v3, v0, Lco/thingthing/framework/integrations/AppResult;->p:I

    move/from16 v1, v19

    .line 18
    iput v1, v0, Lco/thingthing/framework/integrations/AppResult;->q:I

    move/from16 v1, v20

    .line 19
    iput v1, v0, Lco/thingthing/framework/integrations/AppResult;->r:I

    move-object/from16 v1, v21

    .line 20
    iput-object v1, v0, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    move-object/from16 v1, v18

    .line 21
    iput-object v1, v0, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    return-void
.end method

.method public static final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lco/thingthing/framework/integrations/AppResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")",
            "Lco/thingthing/framework/integrations/AppResult;"
        }
    .end annotation

    const-string v0, "description"

    move-object/from16 v7, p4

    .line 1
    invoke-static {v7, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p7, :cond_0

    const/16 v21, -0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v21, v1

    :goto_0
    if-nez p6, :cond_1

    const/16 v20, -0x1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v20, v1

    :goto_1
    const-wide/16 v1, -0x1

    if-nez p10, :cond_2

    move-wide v12, v1

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v12, v3

    :goto_2
    if-nez p14, :cond_3

    const/16 v16, -0x1

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v16, v0

    :goto_3
    if-nez p16, :cond_4

    move-wide/from16 v17, v1

    goto :goto_4

    .line 6
    :cond_4
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-wide/from16 v17, v0

    .line 7
    :goto_4
    new-instance v0, Lco/thingthing/framework/integrations/AppResult;

    move-object v1, v0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v24, 0x9008

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p15

    move-object/from16 v7, p4

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p8

    move-object/from16 v11, p5

    move-object/from16 v14, p13

    move-object/from16 v22, p9

    move-object/from16 v23, p2

    invoke-direct/range {v1 .. v24}, Lco/thingthing/framework/integrations/AppResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;)Lco/thingthing/framework/integrations/AppResult;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/thingthing/framework/integrations/AppResult;"
        }
    .end annotation

    const-string v0, "mimeType"

    move-object/from16 v11, p2

    .line 1
    invoke-static {v11, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez p6, :cond_0

    const/16 v20, -0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v20, v1

    :goto_0
    if-nez p5, :cond_1

    const/16 v21, -0x1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v21, v0

    .line 4
    :goto_1
    new-instance v0, Lco/thingthing/framework/integrations/AppResult;

    move-object v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const v24, 0xfcdc

    move/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p8

    move-object/from16 v10, p7

    move-object/from16 v11, p4

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    invoke-direct/range {v1 .. v24}, Lco/thingthing/framework/integrations/AppResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final t(I)Lco/thingthing/framework/integrations/AppResult;
    .locals 25

    .line 1
    new-instance v24, Lco/thingthing/framework/integrations/AppResult;

    move-object/from16 v0, v24

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xffffe

    move/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lco/thingthing/framework/integrations/AppResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLjava/lang/String;IIJIIILjava/lang/String;Ljava/lang/String;I)V

    return-object v24
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/thingthing/framework/integrations/AppResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/thingthing/framework/integrations/AppResult;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->a:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lco/thingthing/framework/integrations/AppResult;->k:J

    iget-wide v5, p1, Lco/thingthing/framework/integrations/AppResult;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->m:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->n:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lco/thingthing/framework/integrations/AppResult;->o:J

    iget-wide v5, p1, Lco/thingthing/framework/integrations/AppResult;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->p:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->q:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->r:I

    iget v3, p1, Lco/thingthing/framework/integrations/AppResult;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    iget-object v3, p1, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    iget-object p1, p1, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lco/thingthing/framework/integrations/AppResult;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/util/HashMap;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lco/thingthing/framework/integrations/AppResult;->k:J

    invoke-static {v3, v4}, Lc;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lco/thingthing/framework/integrations/AppResult;->o:J

    invoke-static {v3, v4}, Lc;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->p:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/AppResult;->n:I

    return v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/framework/integrations/AppResult;->o:J

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/AppResult;->r:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/AppResult;->q:I

    return v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/framework/integrations/AppResult;->k:J

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/framework/integrations/AppResult;->a:I

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "AppResult(type="

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detail1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detail2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lco/thingthing/framework/integrations/AppResult;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", levelLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lco/thingthing/framework/integrations/AppResult;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lco/thingthing/framework/integrations/AppResult;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/thingthing/framework/integrations/AppResult;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
