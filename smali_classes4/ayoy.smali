.class final Layoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmk;


# instance fields
.field private final a:Laylg;

.field private final b:Lcmk;

.field private final c:Lclid;


# direct methods
.method public constructor <init>(Laylg;Lcmk;Lclid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layoy;->a:Laylg;

    .line 5
    .line 6
    iput-object p2, p0, Layoy;->b:Lcmk;

    .line 7
    .line 8
    iput-object p3, p0, Layoy;->c:Lclid;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcmk;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lcmp;)J
    .locals 7

    .line 1
    iget-wide v0, p1, Lcmp;->h:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p1, Lcmp;->i:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Layoy;->a:Laylg;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Laylg;->d(Ljava/lang/String;)Lsgk;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Lsgk;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v6, v4, v2

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Laylg;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/NavigableSet;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Laylg;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/NavigableSet;->last()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lsgc;

    .line 48
    .line 49
    iget-wide v2, v1, Lsgc;->c:J

    .line 50
    .line 51
    iget-wide v4, v1, Lsgc;->b:J

    .line 52
    .line 53
    add-long/2addr v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide v2, v4

    .line 56
    :cond_2
    :goto_0
    new-instance v1, Lcmo;

    .line 57
    .line 58
    invoke-direct {v1}, Lcmo;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lcmp;->a:Landroid/net/Uri;

    .line 62
    .line 63
    iput-object v4, v1, Lcmo;->a:Landroid/net/Uri;

    .line 64
    .line 65
    iget-wide v4, p1, Lcmp;->g:J

    .line 66
    .line 67
    iput-wide v4, v1, Lcmo;->f:J

    .line 68
    .line 69
    iput-wide v2, v1, Lcmo;->g:J

    .line 70
    .line 71
    iput-object v0, v1, Lcmo;->h:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p1, Lcmp;->j:I

    .line 74
    .line 75
    iput v0, v1, Lcmo;->i:I

    .line 76
    .line 77
    iget-object v0, p0, Layoy;->c:Lclid;

    .line 78
    .line 79
    const-wide/32 v2, 0x2b838ae

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    sget-object v0, Lakeu;->r:Lakeu;

    .line 89
    .line 90
    iget-object p1, p1, Lcmp;->k:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v2, p1, Laust;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    check-cast p1, Lausq;

    .line 97
    .line 98
    iget-object p1, p1, Lausq;->i:Lj$/util/Optional;

    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    invoke-static {}, Laust;->l()Lauss;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast v0, Lakeu;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lauss;->h(Lakeu;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lauss;->a()Laust;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v1, Lcmo;->j:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_4
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcmo;->a()Lcmp;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    return-wide p0

    .line 136
    :cond_5
    :goto_1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lcmk;->b(Lcmp;)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 2
    .line 3
    check-cast p0, Lsga;

    .line 4
    .line 5
    iget-object p0, p0, Lsga;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lcnq;)V
    .locals 0

    .line 1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcmk;->e(Lcnq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Layoy;->b:Lcmk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcmk;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
