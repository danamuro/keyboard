.class public final Lg/a/e/r$b;
.super Ljava/lang/Object;
.source "Tracestate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final c:Lg/a/e/r;


# instance fields
.field private final a:Lg/a/e/r;

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lg/a/e/r;->a(Ljava/util/List;)Lg/a/e/r;

    move-result-object v0

    sput-object v0, Lg/a/e/r$b;->c:Lg/a/e/r;

    return-void
.end method

.method constructor <init>(Lg/a/e/r;Lg/a/e/r$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "parent"

    .line 2
    invoke-static {p1, p2}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lg/a/e/r$b;->a:Lg/a/e/r;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lg/a/e/r$b;->b:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic a()Lg/a/e/r;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/r$b;->c:Lg/a/e/r;

    return-object v0
.end method


# virtual methods
.method public b()Lg/a/e/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/a/e/r$b;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lg/a/e/r$b;->a:Lg/a/e/r;

    return-object v0

    .line 3
    :cond_0
    invoke-static {v0}, Lg/a/e/r;->a(Ljava/util/List;)Lg/a/e/r;

    move-result-object v0

    return-object v0
.end method
