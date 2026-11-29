.class public final Laubj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field final synthetic a:Laphb;

.field final synthetic b:Laueo;


# direct methods
.method public constructor <init>(Laphb;Laueo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laubj;->a:Laphb;

    .line 2
    .line 3
    iput-object p2, p0, Laubj;->b:Laueo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lsfx;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laubj;->a:Laphb;

    .line 3
    .line 4
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lbtkq;->j:Lbxfi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbxfi;->a:Lbxfi;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lbxfi;->b:Lbsld;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lbsld;->a:Lbsld;

    .line 19
    .line 20
    :cond_1
    iget-boolean v0, v0, Lbsld;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_2
    :try_start_1
    iget-object v0, p0, Laubj;->b:Laueo;

    .line 28
    .line 29
    invoke-virtual {v0}, Laueo;->b()Lsfx;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laubj;->b()Lsfx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
