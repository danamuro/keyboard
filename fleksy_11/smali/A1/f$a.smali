.class final LA1/f$a;
.super LG1/c;
.source "GifFrameLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG1/c<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final i:Landroid/os/Handler;

.field final j:I

.field private final k:J

.field private l:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG1/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA1/f$a;->i:Landroid/os/Handler;

    .line 5
    .line 6
    iput p2, p0, LA1/f$a;->j:I

    .line 7
    .line 8
    iput-wide p3, p0, LA1/f$a;->k:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;LH1/a;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p1, p0, LA1/f$a;->l:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iget-object p2, p0, LA1/f$a;->i:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p0, LA1/f$a;->k:J

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LA1/f$a;->l:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    return-void
.end method

.method final l()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LA1/f$a;->l:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method
