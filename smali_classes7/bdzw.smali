.class public Lbdzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/PlaylistTagsPatch$MessageWrapper;


# instance fields
.field public final a:Lbrzu;

.field public b:Lhna;

.field public final c:[B

.field private d:Lxbb;


# direct methods
.method public constructor <init>(Lbrzu;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lbdzw;->a:Lbrzu;

    .line 9
    .line 10
    sget v0, Lbeah;->a:I

    .line 11
    .line 12
    sget-object v0, Lcgbc;->a:Lbnij;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    :goto_0
    check-cast p1, Lbnha;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lbeah;->a(Lbnha;)[B

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p0, Lbdzw;->c:[B

    .line 45
    const/4 p1, 0x0

    .line 46
    .line 47
    iput-object p1, p0, Lbdzw;->d:Lxbb;

    .line 48
    return-void
.end method

.method public static c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lbdzw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lbdzw;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbdzw;->e()V

    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lxbb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lbdzw;->d:Lxbb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lxbb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lxbb;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lbdzw;->d:Lxbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final b()Lbrzw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    .line 3
    .line 4
    iget-object p0, p0, Lbrzu;->c:Lbrzw;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbrzw;->a:Lbrzw;

    .line 9
    :cond_0
    return-object p0
.end method

.method public d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lbdzw;->d:Lxbb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    iput-object v1, p0, Lbdzw;->d:Lxbb;

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lxbb;->dispose()V

    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lbdzw;->d:Lxbb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lxbb;->g()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lbdzw;->d:Lxbb;

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    .line 6
    :cond_0
    instance-of v0, p1, Lbdzw;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    .line 12
    :cond_1
    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    .line 13
    .line 14
    check-cast p1, Lbdzw;

    .line 15
    .line 16
    iget-object p1, p1, Lbdzw;->a:Lbrzu;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final patch_getMessage()Lcom/google/protobuf/MessageLite;
    .locals 0

    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    return-object p0
.end method
