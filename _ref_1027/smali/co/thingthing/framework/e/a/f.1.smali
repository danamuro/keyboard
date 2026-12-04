.class public final synthetic Lco/thingthing/framework/e/a/f;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/e/a/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Interceptor$Chain;)Lokhttp3/C;
    .locals 1

    iget-object v0, p0, Lco/thingthing/framework/e/a/f;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lco/thingthing/framework/e/a/x1;->a(Ljava/lang/String;Lokhttp3/Interceptor$Chain;)Lokhttp3/C;

    move-result-object p1

    return-object p1
.end method
