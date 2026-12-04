.class Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;
.super Lcom/google/gson/TypeAdapter;
.source "StripHtmlTypeAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;->create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;

.field final synthetic val$delegate:Lcom/google/gson/TypeAdapter;


# direct methods
.method constructor <init>(Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->this$0:Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;

    iput-object p2, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->val$delegate:Lcom/google/gson/TypeAdapter;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonReader;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->val$delegate:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;

    if-eqz v0, :cond_0

    .line 3
    move-object v0, p1

    check-cast v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;

    .line 4
    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->this$0:Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;

    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    invoke-static {v1, v2}, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;->access$000(Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->title:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->this$0:Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;

    iget-object v2, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    invoke-static {v1, v2}, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;->access$000(Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lco/thingthing/framework/integrations/qwant/api/model/QwantBaseResponse$QwantResultItem;->desc:Ljava/lang/String;

    :cond_0
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/JsonWriter;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/qwant/api/StripHtmlTypeAdapterFactory$1;->val$delegate:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    return-void
.end method
