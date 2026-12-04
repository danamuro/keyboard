.class public final Lv1/a;
.super Ljava/lang/Object;
.source "HttpGlideUrlLoader.java"

# interfaces
.implements Lu1/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu1/n<",
        "Lu1/f;",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Ln1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lu1/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu1/m<",
            "Lu1/f;",
            "Lu1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ln1/f;->d(Ljava/lang/Object;Ljava/lang/String;)Ln1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lv1/a;->b:Ln1/f;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lu1/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu1/m<",
            "Lu1/f;",
            "Lu1/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv1/a;->a:Lu1/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILn1/g;)Lu1/n$a;
    .locals 0

    .line 1
    check-cast p1, Lu1/f;

    .line 2
    .line 3
    iget-object p2, p0, Lv1/a;->a:Lu1/m;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lu1/m;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lu1/f;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p1, p1}, Lu1/m;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, p3

    .line 20
    :cond_1
    :goto_0
    sget-object p2, Lv1/a;->b:Ln1/f;

    .line 21
    .line 22
    invoke-virtual {p4, p2}, Ln1/g;->c(Ln1/f;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    new-instance p3, Lu1/n$a;

    .line 33
    .line 34
    new-instance p4, Lo1/i;

    .line 35
    .line 36
    invoke-direct {p4, p1, p2}, Lo1/i;-><init>(Lu1/f;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p3, p1, p4}, Lu1/n$a;-><init>(Ln1/e;Lo1/d;)V

    .line 40
    .line 41
    .line 42
    return-object p3
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lu1/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method
