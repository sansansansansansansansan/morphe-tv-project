.class final Lbcod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpo;


# instance fields
.field final synthetic a:Lbcoe;


# direct methods
.method public constructor <init>(Lbcoe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcod;->a:Lbcoe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laqtb;Lbujx;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbcod;->a:Lbcoe;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget p1, p0, Lbcoe;->c:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lbcoe;->b:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lbcoe;->b:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lbpfe;

    .line 27
    .line 28
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lbujx;->instance:Lbnil;

    .line 32
    .line 33
    check-cast p2, Lbujy;

    .line 34
    .line 35
    sget-object v0, Lbujy;->a:Lbujy;

    .line 36
    .line 37
    iput-object p1, p2, Lbujy;->j:Lbpfe;

    .line 38
    .line 39
    iget p1, p2, Lbujy;->b:I

    .line 40
    .line 41
    or-int/lit16 p1, p1, 0x100

    .line 42
    .line 43
    iput p1, p2, Lbujy;->b:I

    .line 44
    .line 45
    iput v1, p0, Lbcoe;->c:I

    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
.end method
