.class public final Lco/thingthing/framework/e/a/j0$c;
.super Ljava/lang/Object;
.source "DaggerFrameworkComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/framework/e/a/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Lco/thingthing/framework/e/a/w0;

.field private b:Lco/thingthing/framework/e/a/K0;

.field private c:Lco/thingthing/framework/e/a/o0;

.field private d:Lco/thingthing/framework/e/a/U;

.field private e:Lco/thingthing/framework/e/a/T0;

.field private f:Lco/thingthing/framework/e/a/G0;

.field private g:Lco/thingthing/framework/e/a/B1;

.field private h:Lco/thingthing/framework/e/a/f0;

.field private i:Lco/thingthing/framework/e/a/Y0;

.field private j:Lco/thingthing/framework/e/a/G1;

.field private k:Lco/thingthing/framework/e/a/m0;

.field private l:Lco/thingthing/framework/e/a/D1;

.field private m:Lco/thingthing/framework/e/a/C0;

.field private n:Lco/thingthing/framework/e/a/s1;

.field private o:Lco/thingthing/framework/e/a/k0;

.field private p:Lco/thingthing/framework/e/a/z1;

.field private q:Lco/thingthing/framework/e/a/x1;

.field private r:Lco/thingthing/framework/e/a/E0;

.field private s:Lco/thingthing/framework/e/a/O0;

.field private t:Lco/thingthing/framework/e/a/v1;

.field private u:Lco/thingthing/framework/e/a/t0;

.field private v:Lco/thingthing/framework/e/a/Q0;

.field private w:Lco/thingthing/framework/e/a/W0;


# direct methods
.method constructor <init>(Lco/thingthing/framework/e/a/j0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lco/thingthing/framework/e/a/v0;
    .locals 28

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->a:Lco/thingthing/framework/e/a/w0;

    const-class v2, Lco/thingthing/framework/e/a/w0;

    invoke-static {v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->m(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->b:Lco/thingthing/framework/e/a/K0;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lco/thingthing/framework/e/a/K0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/K0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->b:Lco/thingthing/framework/e/a/K0;

    .line 4
    :cond_0
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->c:Lco/thingthing/framework/e/a/o0;

    if-nez v1, :cond_1

    .line 5
    new-instance v1, Lco/thingthing/framework/e/a/o0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/o0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->c:Lco/thingthing/framework/e/a/o0;

    .line 6
    :cond_1
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->d:Lco/thingthing/framework/e/a/U;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Lco/thingthing/framework/e/a/U;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/U;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->d:Lco/thingthing/framework/e/a/U;

    .line 8
    :cond_2
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->e:Lco/thingthing/framework/e/a/T0;

    if-nez v1, :cond_3

    .line 9
    new-instance v1, Lco/thingthing/framework/e/a/T0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/T0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->e:Lco/thingthing/framework/e/a/T0;

    .line 10
    :cond_3
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->f:Lco/thingthing/framework/e/a/G0;

    if-nez v1, :cond_4

    .line 11
    new-instance v1, Lco/thingthing/framework/e/a/G0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/G0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->f:Lco/thingthing/framework/e/a/G0;

    .line 12
    :cond_4
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->g:Lco/thingthing/framework/e/a/B1;

    if-nez v1, :cond_5

    .line 13
    new-instance v1, Lco/thingthing/framework/e/a/B1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/B1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->g:Lco/thingthing/framework/e/a/B1;

    .line 14
    :cond_5
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->h:Lco/thingthing/framework/e/a/f0;

    if-nez v1, :cond_6

    .line 15
    new-instance v1, Lco/thingthing/framework/e/a/f0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/f0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->h:Lco/thingthing/framework/e/a/f0;

    .line 16
    :cond_6
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->i:Lco/thingthing/framework/e/a/Y0;

    if-nez v1, :cond_7

    .line 17
    new-instance v1, Lco/thingthing/framework/e/a/Y0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/Y0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->i:Lco/thingthing/framework/e/a/Y0;

    .line 18
    :cond_7
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->j:Lco/thingthing/framework/e/a/G1;

    if-nez v1, :cond_8

    .line 19
    new-instance v1, Lco/thingthing/framework/e/a/G1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/G1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->j:Lco/thingthing/framework/e/a/G1;

    .line 20
    :cond_8
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->k:Lco/thingthing/framework/e/a/m0;

    if-nez v1, :cond_9

    .line 21
    new-instance v1, Lco/thingthing/framework/e/a/m0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/m0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->k:Lco/thingthing/framework/e/a/m0;

    .line 22
    :cond_9
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->l:Lco/thingthing/framework/e/a/D1;

    if-nez v1, :cond_a

    .line 23
    new-instance v1, Lco/thingthing/framework/e/a/D1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/D1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->l:Lco/thingthing/framework/e/a/D1;

    .line 24
    :cond_a
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->m:Lco/thingthing/framework/e/a/C0;

    if-nez v1, :cond_b

    .line 25
    new-instance v1, Lco/thingthing/framework/e/a/C0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/C0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->m:Lco/thingthing/framework/e/a/C0;

    .line 26
    :cond_b
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->n:Lco/thingthing/framework/e/a/s1;

    if-nez v1, :cond_c

    .line 27
    new-instance v1, Lco/thingthing/framework/e/a/s1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/s1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->n:Lco/thingthing/framework/e/a/s1;

    .line 28
    :cond_c
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->o:Lco/thingthing/framework/e/a/k0;

    if-nez v1, :cond_d

    .line 29
    new-instance v1, Lco/thingthing/framework/e/a/k0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/k0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->o:Lco/thingthing/framework/e/a/k0;

    .line 30
    :cond_d
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->p:Lco/thingthing/framework/e/a/z1;

    if-nez v1, :cond_e

    .line 31
    new-instance v1, Lco/thingthing/framework/e/a/z1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/z1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->p:Lco/thingthing/framework/e/a/z1;

    .line 32
    :cond_e
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->q:Lco/thingthing/framework/e/a/x1;

    if-nez v1, :cond_f

    .line 33
    new-instance v1, Lco/thingthing/framework/e/a/x1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/x1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->q:Lco/thingthing/framework/e/a/x1;

    .line 34
    :cond_f
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->r:Lco/thingthing/framework/e/a/E0;

    if-nez v1, :cond_10

    .line 35
    new-instance v1, Lco/thingthing/framework/e/a/E0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/E0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->r:Lco/thingthing/framework/e/a/E0;

    .line 36
    :cond_10
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->s:Lco/thingthing/framework/e/a/O0;

    if-nez v1, :cond_11

    .line 37
    new-instance v1, Lco/thingthing/framework/e/a/O0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/O0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->s:Lco/thingthing/framework/e/a/O0;

    .line 38
    :cond_11
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->t:Lco/thingthing/framework/e/a/v1;

    if-nez v1, :cond_12

    .line 39
    new-instance v1, Lco/thingthing/framework/e/a/v1;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/v1;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->t:Lco/thingthing/framework/e/a/v1;

    .line 40
    :cond_12
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->u:Lco/thingthing/framework/e/a/t0;

    if-nez v1, :cond_13

    .line 41
    new-instance v1, Lco/thingthing/framework/e/a/t0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/t0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->u:Lco/thingthing/framework/e/a/t0;

    .line 42
    :cond_13
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->v:Lco/thingthing/framework/e/a/Q0;

    if-nez v1, :cond_14

    .line 43
    new-instance v1, Lco/thingthing/framework/e/a/Q0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/Q0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->v:Lco/thingthing/framework/e/a/Q0;

    .line 44
    :cond_14
    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->w:Lco/thingthing/framework/e/a/W0;

    if-nez v1, :cond_15

    .line 45
    new-instance v1, Lco/thingthing/framework/e/a/W0;

    invoke-direct {v1}, Lco/thingthing/framework/e/a/W0;-><init>()V

    iput-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->w:Lco/thingthing/framework/e/a/W0;

    .line 46
    :cond_15
    new-instance v1, Lco/thingthing/framework/e/a/j0;

    move-object v2, v1

    iget-object v3, v0, Lco/thingthing/framework/e/a/j0$c;->a:Lco/thingthing/framework/e/a/w0;

    iget-object v4, v0, Lco/thingthing/framework/e/a/j0$c;->b:Lco/thingthing/framework/e/a/K0;

    iget-object v5, v0, Lco/thingthing/framework/e/a/j0$c;->c:Lco/thingthing/framework/e/a/o0;

    iget-object v6, v0, Lco/thingthing/framework/e/a/j0$c;->d:Lco/thingthing/framework/e/a/U;

    iget-object v7, v0, Lco/thingthing/framework/e/a/j0$c;->e:Lco/thingthing/framework/e/a/T0;

    iget-object v8, v0, Lco/thingthing/framework/e/a/j0$c;->f:Lco/thingthing/framework/e/a/G0;

    iget-object v9, v0, Lco/thingthing/framework/e/a/j0$c;->g:Lco/thingthing/framework/e/a/B1;

    iget-object v10, v0, Lco/thingthing/framework/e/a/j0$c;->h:Lco/thingthing/framework/e/a/f0;

    iget-object v11, v0, Lco/thingthing/framework/e/a/j0$c;->i:Lco/thingthing/framework/e/a/Y0;

    iget-object v12, v0, Lco/thingthing/framework/e/a/j0$c;->j:Lco/thingthing/framework/e/a/G1;

    iget-object v13, v0, Lco/thingthing/framework/e/a/j0$c;->k:Lco/thingthing/framework/e/a/m0;

    iget-object v14, v0, Lco/thingthing/framework/e/a/j0$c;->l:Lco/thingthing/framework/e/a/D1;

    iget-object v15, v0, Lco/thingthing/framework/e/a/j0$c;->m:Lco/thingthing/framework/e/a/C0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->n:Lco/thingthing/framework/e/a/s1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->o:Lco/thingthing/framework/e/a/k0;

    move-object/from16 v17, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->p:Lco/thingthing/framework/e/a/z1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->q:Lco/thingthing/framework/e/a/x1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->r:Lco/thingthing/framework/e/a/E0;

    move-object/from16 v20, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->s:Lco/thingthing/framework/e/a/O0;

    move-object/from16 v21, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->t:Lco/thingthing/framework/e/a/v1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->u:Lco/thingthing/framework/e/a/t0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->v:Lco/thingthing/framework/e/a/Q0;

    move-object/from16 v24, v1

    iget-object v1, v0, Lco/thingthing/framework/e/a/j0$c;->w:Lco/thingthing/framework/e/a/W0;

    move-object/from16 v25, v1

    const/16 v26, 0x0

    invoke-direct/range {v2 .. v26}, Lco/thingthing/framework/e/a/j0;-><init>(Lco/thingthing/framework/e/a/w0;Lco/thingthing/framework/e/a/K0;Lco/thingthing/framework/e/a/o0;Lco/thingthing/framework/e/a/U;Lco/thingthing/framework/e/a/T0;Lco/thingthing/framework/e/a/G0;Lco/thingthing/framework/e/a/B1;Lco/thingthing/framework/e/a/f0;Lco/thingthing/framework/e/a/Y0;Lco/thingthing/framework/e/a/G1;Lco/thingthing/framework/e/a/m0;Lco/thingthing/framework/e/a/D1;Lco/thingthing/framework/e/a/C0;Lco/thingthing/framework/e/a/s1;Lco/thingthing/framework/e/a/k0;Lco/thingthing/framework/e/a/z1;Lco/thingthing/framework/e/a/x1;Lco/thingthing/framework/e/a/E0;Lco/thingthing/framework/e/a/O0;Lco/thingthing/framework/e/a/v1;Lco/thingthing/framework/e/a/t0;Lco/thingthing/framework/e/a/Q0;Lco/thingthing/framework/e/a/W0;Lco/thingthing/framework/e/a/j0$a;)V

    return-object v27
.end method

.method public b(Lco/thingthing/framework/e/a/w0;)Lco/thingthing/framework/e/a/j0$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/e/a/j0$c;->a:Lco/thingthing/framework/e/a/w0;

    return-object p0
.end method
