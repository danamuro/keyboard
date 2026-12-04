.class final Lkotlin/n/c$c;
.super Lkotlin/p/c/l;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lkotlin/p/b/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/n/c;->writeReplace()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/p/c/l;",
        "Lkotlin/p/b/p<",
        "Lkotlin/k;",
        "Lkotlin/n/f$b;",
        "Lkotlin/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:[Lkotlin/n/f;

.field final synthetic g:Lkotlin/p/c/r;


# direct methods
.method constructor <init>([Lkotlin/n/f;Lkotlin/p/c/r;)V
    .locals 0

    iput-object p1, p0, Lkotlin/n/c$c;->f:[Lkotlin/n/f;

    iput-object p2, p0, Lkotlin/n/c$c;->g:Lkotlin/p/c/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/p/c/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/k;

    check-cast p2, Lkotlin/n/f$b;

    const-string v0, "<anonymous parameter 0>"

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lkotlin/n/c$c;->f:[Lkotlin/n/f;

    iget-object v0, p0, Lkotlin/n/c$c;->g:Lkotlin/p/c/r;

    iget v1, v0, Lkotlin/p/c/r;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lkotlin/p/c/r;->e:I

    aput-object p2, p1, v1

    .line 4
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    return-object p1
.end method
