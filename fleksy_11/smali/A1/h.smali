.class public final LA1/h;
.super Ljava/lang/Object;
.source "GifOptions.java"


# static fields
.field public static final a:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ln1/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Ln1/b;->DEFAULT:Ln1/b;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LA1/h;->a:Ln1/f;

    .line 10
    .line 11
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v1, v0}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LA1/h;->b:Ln1/f;

    .line 20
    .line 21
    return-void
.end method
