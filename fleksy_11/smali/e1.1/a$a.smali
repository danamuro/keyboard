.class final Le1/a$a;
.super Ljava/lang/Object;
.source "WebNewsView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1/a;-><init>(Landroid/content/Context;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;


# direct methods
.method constructor <init>(Landroid/content/Context;Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le1/a$a;->f:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Le1/a$a;->g:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Le1/a$a;->g:Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le1/a$a;->f:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
