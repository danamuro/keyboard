.class public final Lokio/p;
.super Ljava/lang/Object;
.source "Okio.java"


# static fields
.field static final a:Ljava/util/logging/Logger;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lokio/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lokio/p;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/io/File;)Lokio/x;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lokio/z;

    .line 10
    .line 11
    invoke-direct {p0}, Lokio/z;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lokio/n;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Lokio/n;-><init>(Ljava/io/OutputStream;Lokio/z;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "file == null"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static b()Lokio/x;
    .locals 1

    .line 1
    new-instance v0, Lokio/p$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/p$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Lokio/x;)Lokio/f;
    .locals 1

    .line 1
    new-instance v0, Lokio/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/s;-><init>(Lokio/x;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Lokio/y;)Lokio/g;
    .locals 1

    .line 1
    new-instance v0, Lokio/t;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lokio/t;-><init>(Lokio/y;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Ljava/io/File;)Lokio/x;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/io/FileOutputStream;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lokio/z;

    .line 9
    .line 10
    invoke-direct {p0}, Lokio/z;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lokio/n;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lokio/n;-><init>(Ljava/io/OutputStream;Lokio/z;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "file == null"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static f(Ljava/net/Socket;)Lokio/x;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lokio/q;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lokio/q;-><init>(Ljava/net/Socket;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lokio/n;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lokio/n;-><init>(Ljava/io/OutputStream;Lokio/z;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lokio/a;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lokio/a;-><init>(Lokio/c;Lokio/x;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "out == null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v0, "socket\'s output stream == null"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "socket == null"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public static g(Ljava/io/InputStream;)Lokio/y;
    .locals 2

    .line 1
    new-instance v0, Lokio/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lokio/z;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lokio/o;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lokio/o;-><init>(Ljava/io/InputStream;Lokio/z;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "in == null"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static h(Ljava/net/Socket;)Lokio/y;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lokio/q;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lokio/q;-><init>(Ljava/net/Socket;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lokio/o;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lokio/o;-><init>(Ljava/io/InputStream;Lokio/z;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lokio/b;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lokio/b;-><init>(Lokio/c;Lokio/y;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "in == null"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 40
    .line 41
    const-string v0, "socket\'s input stream == null"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string v0, "socket == null"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
