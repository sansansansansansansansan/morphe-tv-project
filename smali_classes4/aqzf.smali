.class public final Laqzf;
.super Laqkv;
.source "PG"


# direct methods
.method public constructor <init>(Laqio;Lawyd;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lbuob;->a:Lbuob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuoa;

    .line 8
    .line 9
    invoke-static {p3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbuoa;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbuob;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lbuob;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    iput v2, v1, Lbuob;->b:I

    .line 30
    .line 31
    iput-object p3, v1, Lbuob;->d:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    if-eqz p4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p3, v0, Lbuoa;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p3, Lbuob;

    .line 41
    .line 42
    add-int/lit8 p4, p4, -0x1

    .line 43
    .line 44
    iput p4, p3, Lbuob;->e:I

    .line 45
    .line 46
    iget p4, p3, Lbuob;->b:I

    .line 47
    .line 48
    or-int/lit8 p4, p4, 0x4

    .line 49
    .line 50
    iput p4, p3, Lbuob;->b:I

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance p3, Laqze;

    .line 56
    .line 57
    invoke-direct {p3, v0}, Laqze;-><init>(Lbuoa;)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne p4, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget-object p3, p3, Laqze;->a:Lbuoa;

    .line 72
    .line 73
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p3, p3, Lbuoa;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p3, Lbuob;

    .line 79
    .line 80
    iget p5, p3, Lbuob;->b:I

    .line 81
    .line 82
    or-int/lit8 p5, p5, 0x8

    .line 83
    .line 84
    iput p5, p3, Lbuob;->b:I

    .line 85
    .line 86
    check-cast p4, Lbnha;

    .line 87
    .line 88
    iput-object p4, p3, Lbuob;->f:Lbnha;

    .line 89
    .line 90
    :cond_2
    invoke-static {p6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p3, v0, Lbuoa;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p3, Lbuob;

    .line 102
    .line 103
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget p4, p3, Lbuob;->b:I

    .line 107
    .line 108
    or-int/lit8 p4, p4, 0x10

    .line 109
    .line 110
    iput p4, p3, Lbuob;->b:I

    .line 111
    .line 112
    iput-object p6, p3, Lbuob;->g:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    const-string p3, "playlist/poll_playlist_freshness"

    .line 115
    .line 116
    const/4 p5, 0x0

    .line 117
    move-object p4, v0

    .line 118
    invoke-direct/range {p0 .. p5}, Laqkv;-><init>(Laqio;Lawyd;Ljava/lang/String;Lbnjt;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lbuoa;

    .line 6
    .line 7
    iget-object v0, v0, Lbuoa;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lbuob;

    .line 10
    .line 11
    iget-object v0, v0, Lbuob;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbuoa;

    .line 24
    .line 25
    iget-object p0, p0, Lbuoa;->instance:Lbnil;

    .line 26
    .line 27
    check-cast p0, Lbuob;

    .line 28
    .line 29
    iget-object p0, p0, Lbuob;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Laqzg;->a:Lbkob;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 44
    .line 45
    const-string v1, "PollPlaylistFreshness"

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const/16 v0, 0x9d

    .line 54
    .line 55
    const-string v1, "PollPlaylistFreshnessService.java"

    .line 56
    .line 57
    const-string v2, "com/google/android/libraries/youtube/innertube/services/pollplaylistfreshness/PollPlaylistFreshnessService$PollPlaylistFreshnessServiceRequest"

    .line 58
    .line 59
    const-string v3, "validateRequest"

    .line 60
    .line 61
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbkny;

    .line 66
    .line 67
    const-string v0, "PollPlaylistFreshnessService request must have a non-empty playlist id or a continuation."

    .line 68
    .line 69
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method
