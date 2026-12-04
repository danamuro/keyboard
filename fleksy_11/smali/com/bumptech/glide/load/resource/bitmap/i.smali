.class public abstract Lcom/bumptech/glide/load/resource/bitmap/i;
.super Ljava/lang/Object;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/resource/bitmap/i$g;,
        Lcom/bumptech/glide/load/resource/bitmap/i$c;,
        Lcom/bumptech/glide/load/resource/bitmap/i$f;,
        Lcom/bumptech/glide/load/resource/bitmap/i$b;,
        Lcom/bumptech/glide/load/resource/bitmap/i$a;,
        Lcom/bumptech/glide/load/resource/bitmap/i$d;,
        Lcom/bumptech/glide/load/resource/bitmap/i$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/bumptech/glide/load/resource/bitmap/i;

.field public static final b:Lcom/bumptech/glide/load/resource/bitmap/i;

.field public static final c:Lcom/bumptech/glide/load/resource/bitmap/i;

.field public static final d:Lcom/bumptech/glide/load/resource/bitmap/i;

.field public static final e:Lcom/bumptech/glide/load/resource/bitmap/i;

.field public static final f:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Lcom/bumptech/glide/load/resource/bitmap/i;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/i$b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/i$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/i$e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/i$e;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->a:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 17
    .line 18
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/i$c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/i$c;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->b:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 24
    .line 25
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/i$d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/i$d;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->c:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 31
    .line 32
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/i$f;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/bumptech/glide/load/resource/bitmap/i$f;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/bumptech/glide/load/resource/bitmap/i;->d:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 38
    .line 39
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->e:Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 40
    .line 41
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 42
    .line 43
    invoke-static {v0, v1}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/i;->f:Ln1/f;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    sput-boolean v0, Lcom/bumptech/glide/load/resource/bitmap/i;->g:Z

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lcom/bumptech/glide/load/resource/bitmap/i$g;
.end method

.method public abstract b(IIII)F
.end method
