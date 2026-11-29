.class final Lavqp;
.super Lavqo;
.source "PG"


# instance fields
.field final synthetic a:Lavqq;


# direct methods
.method public constructor <init>(Lavqq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavqp;->a:Lavqq;

    .line 2
    .line 3
    invoke-direct {p0}, Lavqo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(JIIILdxc;)V
    .locals 2

    .line 1
    iget-object v1, p0, Lavqp;->a:Lavqq;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, p1, p2}, Lavqq;->n(J)V
    :try_end_0
    .catch Lavqc; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lavqd; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lavin; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    invoke-super/range {p0 .. p6}, Lavqo;->e(JIIILdxc;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    goto :goto_1

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :catch_1
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :catch_2
    move-exception v0

    .line 20
    :goto_0
    move-object p1, v0

    .line 21
    :try_start_2
    iget-object p0, p0, Lavqp;->a:Lavqq;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lavqq;->o(Ljava/io/IOException;)V

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p0
.end method
