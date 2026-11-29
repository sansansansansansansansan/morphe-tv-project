.class public final Layto;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:J

.field public c:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline/offline_video_playback_position_sync"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, v0, Layto;->c:Lj$/time/Instant;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Layto;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbzhb;->a:Lbzhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzha;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbzha;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbzhb;

    .line 15
    .line 16
    iget-object v2, v1, Lbzhb;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lbzhb;->d:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Layto;->a:Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v1, Lbzhb;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Layto;->b:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lbzha;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lbzhb;

    .line 45
    .line 46
    iget v4, v3, Lbzhb;->b:I

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x2

    .line 49
    .line 50
    iput v4, v3, Lbzhb;->b:I

    .line 51
    .line 52
    iput-wide v1, v3, Lbzhb;->e:J

    .line 53
    .line 54
    iget-object p0, p0, Layto;->c:Lj$/time/Instant;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-static {p0}, Lbldw;->a(Lj$/time/Instant;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lbzha;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p0, Lbzhb;

    .line 68
    .line 69
    iget v3, p0, Lbzhb;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x4

    .line 72
    .line 73
    iput v3, p0, Lbzhb;->b:I

    .line 74
    .line 75
    iput-wide v1, p0, Lbzhb;->f:J

    .line 76
    .line 77
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Layto;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Layto;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v1

    .line 23
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
