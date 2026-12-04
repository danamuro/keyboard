.class final LD2/k$b;
.super Ljava/lang/Object;
.source "CountingMemoryCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:LV1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV1/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public final e:LD2/k$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LD2/k$c<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(LM1/c;LV1/a;LD2/k$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LD2/k$b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, LV1/a;->b0(LV1/a;)LV1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LD2/k$b;->b:LV1/a;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, LD2/k$b;->c:I

    .line 20
    .line 21
    iput-boolean p1, p0, LD2/k$b;->d:Z

    .line 22
    .line 23
    iput-object p3, p0, LD2/k$b;->e:LD2/k$c;

    .line 24
    .line 25
    return-void
.end method

.method static a(LM1/c;LV1/a;LD2/k$c;)LD2/k$b;
    .locals 1

    .line 1
    new-instance v0, LD2/k$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LD2/k$b;-><init>(LM1/c;LV1/a;LD2/k$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
