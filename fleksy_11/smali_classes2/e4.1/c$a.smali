.class final Le4/c$a;
.super Ljava/lang/Object;
.source "JsonDataEncoderBuilder.java"

# interfaces
.implements Lc4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le4/c;->i()Lc4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le4/c;


# direct methods
.method constructor <init>(Le4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le4/c$a;->a:Le4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/io/Writer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Le4/d;

    .line 2
    .line 3
    iget-object v0, p0, Le4/c$a;->a:Le4/c;

    .line 4
    .line 5
    invoke-static {v0}, Le4/c;->e(Le4/c;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0}, Le4/c;->f(Le4/c;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Le4/c;->g(Le4/c;)Le4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Le4/c;->h(Le4/c;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object v0, v6

    .line 22
    move-object v1, p2

    .line 23
    invoke-direct/range {v0 .. v5}, Le4/d;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Le4/a;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p1}, Le4/d;->g(Ljava/lang/Object;)Le4/d;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6}, Le4/d;->i()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Le4/c$a;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
