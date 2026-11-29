.class public final synthetic Lzma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lzmb;

.field public final synthetic b:Lzmd;


# direct methods
.method public synthetic constructor <init>(Lzmb;Lzmd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzma;->a:Lzmb;

    .line 5
    .line 6
    iput-object p2, p0, Lzma;->b:Lzmd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lzma;->a:Lzmb;

    .line 2
    .line 3
    iget-object v1, v0, Lzmb;->a:Lzly;

    .line 4
    .line 5
    iget-object p0, p0, Lzma;->b:Lzmd;

    .line 6
    .line 7
    iget-object v2, v0, Lzmb;->c:Ljava/lang/ClassLoader;

    .line 8
    .line 9
    iget-object v0, v0, Lzmb;->b:[B

    .line 10
    .line 11
    iget-object v3, p0, Lzmd;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lzmd;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lzmd;->c:[Ljava/lang/Class;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v0, v3}, Lzly;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v4}, Lzly;->a([BLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Lzlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method
