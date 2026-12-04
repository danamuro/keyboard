.class public final Landroidx/palette/a/c;
.super Ljava/lang/Object;
.source "Target.java"


# static fields
.field public static final e:Landroidx/palette/a/c;

.field public static final f:Landroidx/palette/a/c;

.field public static final g:Landroidx/palette/a/c;

.field public static final h:Landroidx/palette/a/c;

.field public static final i:Landroidx/palette/a/c;

.field public static final j:Landroidx/palette/a/c;


# instance fields
.field final a:[F

.field final b:[F

.field final c:[F

.field d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->e:Landroidx/palette/a/c;

    .line 2
    iget-object v1, v0, Landroidx/palette/a/c;->b:[F

    const/4 v2, 0x0

    const v3, 0x3f0ccccd    # 0.55f

    aput v3, v1, v2

    const/4 v4, 0x1

    const v5, 0x3f3d70a4    # 0.74f

    .line 3
    aput v5, v1, v4

    .line 4
    invoke-static {v0}, Landroidx/palette/a/c;->c(Landroidx/palette/a/c;)V

    .line 5
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->f:Landroidx/palette/a/c;

    .line 6
    invoke-static {v0}, Landroidx/palette/a/c;->b(Landroidx/palette/a/c;)V

    .line 7
    sget-object v0, Landroidx/palette/a/c;->f:Landroidx/palette/a/c;

    invoke-static {v0}, Landroidx/palette/a/c;->c(Landroidx/palette/a/c;)V

    .line 8
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->g:Landroidx/palette/a/c;

    .line 9
    iget-object v1, v0, Landroidx/palette/a/c;->b:[F

    const v6, 0x3e851eb8    # 0.26f

    aput v6, v1, v4

    const/4 v7, 0x2

    const v8, 0x3ee66666    # 0.45f

    .line 10
    aput v8, v1, v7

    .line 11
    invoke-static {v0}, Landroidx/palette/a/c;->c(Landroidx/palette/a/c;)V

    .line 12
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->h:Landroidx/palette/a/c;

    .line 13
    iget-object v1, v0, Landroidx/palette/a/c;->b:[F

    aput v3, v1, v2

    .line 14
    aput v5, v1, v4

    .line 15
    invoke-static {v0}, Landroidx/palette/a/c;->a(Landroidx/palette/a/c;)V

    .line 16
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->i:Landroidx/palette/a/c;

    .line 17
    invoke-static {v0}, Landroidx/palette/a/c;->b(Landroidx/palette/a/c;)V

    .line 18
    sget-object v0, Landroidx/palette/a/c;->i:Landroidx/palette/a/c;

    invoke-static {v0}, Landroidx/palette/a/c;->a(Landroidx/palette/a/c;)V

    .line 19
    new-instance v0, Landroidx/palette/a/c;

    invoke-direct {v0}, Landroidx/palette/a/c;-><init>()V

    sput-object v0, Landroidx/palette/a/c;->j:Landroidx/palette/a/c;

    .line 20
    iget-object v1, v0, Landroidx/palette/a/c;->b:[F

    aput v6, v1, v4

    .line 21
    aput v8, v1, v7

    .line 22
    invoke-static {v0}, Landroidx/palette/a/c;->a(Landroidx/palette/a/c;)V

    return-void
.end method

.method constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Landroidx/palette/a/c;->a:[F

    new-array v2, v0, [F

    .line 3
    iput-object v2, p0, Landroidx/palette/a/c;->b:[F

    new-array v0, v0, [F

    .line 4
    iput-object v0, p0, Landroidx/palette/a/c;->c:[F

    const/4 v3, 0x1

    .line 5
    iput-boolean v3, p0, Landroidx/palette/a/c;->d:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput v5, v1, v4

    const/high16 v6, 0x3f000000    # 0.5f

    aput v6, v1, v3

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v1, v7

    aput v5, v2, v4

    aput v6, v2, v3

    aput v8, v2, v7

    const v1, 0x3e75c28f    # 0.24f

    aput v1, v0, v4

    const v2, 0x3f051eb8    # 0.52f

    aput v2, v0, v3

    aput v1, v0, v7

    return-void
.end method

.method private static a(Landroidx/palette/a/c;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/palette/a/c;->a:[F

    const/4 v0, 0x1

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ecccccd    # 0.4f

    .line 2
    aput v1, p0, v0

    return-void
.end method

.method private static b(Landroidx/palette/a/c;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/palette/a/c;->b:[F

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3f333333    # 0.7f

    .line 3
    aput v1, p0, v0

    return-void
.end method

.method private static c(Landroidx/palette/a/c;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/palette/a/c;->a:[F

    const/4 v0, 0x0

    const v1, 0x3eb33333    # 0.35f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    aput v1, p0, v0

    return-void
.end method
