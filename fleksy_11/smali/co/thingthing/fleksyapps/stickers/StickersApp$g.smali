.class final Lco/thingthing/fleksyapps/stickers/StickersApp$g;
.super Ljava/lang/Object;
.source "StickersApp.kt"

# interfaces
.implements LN6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/stickers/StickersApp;->search(Ljava/lang/String;Lco/thingthing/fleksyapps/base/r;)LI6/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LN6/d<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/stickers/StickersApp;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/stickers/StickersApp;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$g;->f:Lco/thingthing/fleksyapps/stickers/StickersApp;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$g;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/stickers/models/StickersResponse;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$g;->f:Lco/thingthing/fleksyapps/stickers/StickersApp;

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksyapps/stickers/StickersApp$g;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lco/thingthing/fleksyapps/stickers/StickersApp;->access$toResults(Lco/thingthing/fleksyapps/stickers/StickersApp;Lco/thingthing/fleksyapps/stickers/models/StickersResponse;Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
