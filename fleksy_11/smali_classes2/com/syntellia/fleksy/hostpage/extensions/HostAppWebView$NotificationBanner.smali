.class final Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;
.super Ljava/lang/Object;
.source "HostAppWebView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NotificationBanner"
.end annotation


# instance fields
.field private background:Ljava/lang/String;

.field private logo:Ljava/lang/String;

.field private text:Ljava/lang/String;

.field final synthetic this$0:Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->this$0:Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->logo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/hostpage/extensions/HostAppWebView$NotificationBanner;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
