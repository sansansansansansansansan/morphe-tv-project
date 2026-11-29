.class public final Lawon;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Luey;

.field private final b:Landroid/content/Context;

.field private final c:Laphb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laphb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawon;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lawon;->c:Laphb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lands;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lawon;->c:Laphb;

    .line 3
    .line 4
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lbtkq;->d:Lbwha;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lbwha;->a:Lbwha;

    .line 13
    .line 14
    :cond_0
    iget-boolean v0, v0, Lbwha;->b:Z

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lawon;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lbfxs;->b(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lawon;->a:Luey;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    sget v1, Lufb;->a:I

    .line 32
    .line 33
    new-instance v1, Lufh;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lufh;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lawon;->a:Luey;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lawon;->a:Luey;

    .line 41
    .line 42
    invoke-interface {v0}, Luey;->a()Lvni;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lawol;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lawol;-><init>(Lands;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lvni;->o(Lvmx;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lawom;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lawom;-><init>(Lands;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lvni;->p(Lvna;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method
