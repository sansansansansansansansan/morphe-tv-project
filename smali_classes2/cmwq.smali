.class public final Lcmwq;
.super Lcmub;
.source "PG"


# instance fields
.field final b:Lzep;


# direct methods
.method public constructor <init>(Lcmdv;Lzep;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmub;-><init>(Lcmdv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmwq;->b:Lzep;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmwq;->b:Lzep;

    .line 2
    .line 3
    new-instance v1, Lzeo;

    .line 4
    .line 5
    invoke-direct {v1, v0, p1}, Lzeo;-><init>(Lzep;Lcmdx;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcmwq;->a:Lcmdv;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Lcmdv;->ai(Lcmdx;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    throw p0
.end method
