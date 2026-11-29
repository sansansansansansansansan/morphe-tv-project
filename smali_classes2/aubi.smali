.class public final Laubi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field final synthetic a:Laweo;

.field final synthetic b:Lckup;

.field final synthetic c:Lawye;

.field final synthetic d:Laueo;


# direct methods
.method public constructor <init>(Laweo;Lckup;Lawye;Laueo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laubi;->a:Laweo;

    .line 2
    .line 3
    iput-object p2, p0, Laubi;->b:Lckup;

    .line 4
    .line 5
    iput-object p3, p0, Laubi;->c:Lawye;

    .line 6
    .line 7
    iput-object p4, p0, Laubi;->d:Laueo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()Lsfx;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laubi;->a:Laweo;

    .line 3
    .line 4
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 5
    .line 6
    const-wide/32 v1, 0x2b46cd3

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laubi;->b:Lckup;

    .line 16
    .line 17
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laued;

    .line 22
    .line 23
    invoke-static {v0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Laubi;->c:Lawye;

    .line 27
    .line 28
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Laued;->b(Lawyd;)Lsfx;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Laubi;->d:Laueo;

    .line 39
    .line 40
    invoke-virtual {v0}, Laueo;->b()Lsfx;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laubi;->b()Lsfx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
