.class public final synthetic Lco/thingthing/framework/ui/search/q;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/search/SearchView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/search/SearchView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/search/q;->e:Lco/thingthing/framework/ui/search/SearchView;

    iput p2, p0, Lco/thingthing/framework/ui/search/q;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lco/thingthing/framework/ui/search/q;->e:Lco/thingthing/framework/ui/search/SearchView;

    iget v1, p0, Lco/thingthing/framework/ui/search/q;->f:I

    invoke-virtual {v0, v1}, Lco/thingthing/framework/ui/search/SearchView;->Z(I)V

    return-void
.end method
