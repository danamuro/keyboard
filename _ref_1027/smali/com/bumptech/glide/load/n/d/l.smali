.class public abstract Lcom/bumptech/glide/load/n/d/l;
.super Ljava/lang/Object;
.source "DownsampleStrategy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/n/d/l$e;,
        Lcom/bumptech/glide/load/n/d/l$a;,
        Lcom/bumptech/glide/load/n/d/l$d;,
        Lcom/bumptech/glide/load/n/d/l$b;,
        Lcom/bumptech/glide/load/n/d/l$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/bumptech/glide/load/n/d/l;

.field public static final b:Lcom/bumptech/glide/load/n/d/l;

.field public static final c:Lcom/bumptech/glide/load/n/d/l;

.field public static final d:Lcom/bumptech/glide/load/n/d/l;

.field public static final e:Lcom/bumptech/glide/load/n/d/l;

.field public static final f:Lcom/bumptech/glide/load/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/load/f<",
            "Lcom/bumptech/glide/load/n/d/l;",
            ">;"
        }
    .end annotation
.end field

.field static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/n/d/l$c;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/d/l$c;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->a:Lcom/bumptech/glide/load/n/d/l;

    .line 2
    new-instance v0, Lcom/bumptech/glide/load/n/d/l$a;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/d/l$a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->b:Lcom/bumptech/glide/load/n/d/l;

    .line 3
    new-instance v0, Lcom/bumptech/glide/load/n/d/l$b;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/d/l$b;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->c:Lcom/bumptech/glide/load/n/d/l;

    .line 4
    new-instance v0, Lcom/bumptech/glide/load/n/d/l$d;

    invoke-direct {v0}, Lcom/bumptech/glide/load/n/d/l$d;-><init>()V

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->d:Lcom/bumptech/glide/load/n/d/l;

    .line 5
    sget-object v0, Lcom/bumptech/glide/load/n/d/l;->c:Lcom/bumptech/glide/load/n/d/l;

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->e:Lcom/bumptech/glide/load/n/d/l;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    .line 6
    invoke-static {v1, v0}, Lcom/bumptech/glide/load/f;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/bumptech/glide/load/f;

    move-result-object v0

    sput-object v0, Lcom/bumptech/glide/load/n/d/l;->f:Lcom/bumptech/glide/load/f;

    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/bumptech/glide/load/n/d/l;->g:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lcom/bumptech/glide/load/n/d/l$e;
.end method

.method public abstract b(IIII)F
.end method
