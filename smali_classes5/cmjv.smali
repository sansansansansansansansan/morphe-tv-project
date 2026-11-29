.class final Lcmjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final synthetic a:Lcmjw;

.field private b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmjw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcmjv;->a:Lcmjw;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcmjv;->a:Lcmjw;

    .line 2
    .line 3
    iget-object v0, v0, Lcmjw;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v0, p0, Lcmjv;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0}, Lcnev;->d(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcmjv;->b:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcmjv;->a:Lcmjw;

    .line 7
    .line 8
    iget-object v1, v1, Lcmjw;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, p0, Lcmjv;->b:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    invoke-static {v1}, Lcnev;->d(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    instance-of v2, v1, Lcnet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-object v0, p0, Lcmjv;->b:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_1
    invoke-static {v1}, Lcnev;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    throw v1

    .line 34
    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    iput-object v0, p0, Lcmjv;->b:Ljava/lang/Object;

    .line 42
    .line 43
    throw v1
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Read only iterator"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
