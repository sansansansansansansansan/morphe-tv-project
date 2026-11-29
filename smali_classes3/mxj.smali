.class public final synthetic Lmxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmym;


# direct methods
.method public synthetic constructor <init>(Lmym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmxj;->a:Lmym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkos;->d()Lcdrx;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    iget-object v3, p0, Lmxj;->a:Lmym;

    .line 18
    .line 19
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v1, p0, Lbxov;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    check-cast p0, Lbxov;

    .line 30
    .line 31
    invoke-virtual {p0}, Lbxov;->getArtistDisplayName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v6, p0

    .line 36
    move p0, v4

    .line 37
    move v11, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v1, p0, Lbygx;

    .line 40
    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    check-cast p0, Lbygx;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbygx;->getOwnerDisplayName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lbygx;->k()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lbygx;->getPlaylistId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v5, "SE"

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object p0, v3, Lmym;->h:Lcljd;

    .line 68
    .line 69
    const-wide/32 v5, 0x2b8d5c0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    move p0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move p0, v4

    .line 81
    :goto_0
    move v11, p0

    .line 82
    move-object v6, v1

    .line 83
    move p0, v4

    .line 84
    :goto_1
    invoke-virtual {p1}, Lkos;->g()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1}, Lkos;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance p1, Lapzb;

    .line 95
    .line 96
    invoke-direct {p1, v0}, Lapzb;-><init>(Lcdrx;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 p1, 0x0

    .line 101
    :goto_2
    move-object v7, p1

    .line 102
    iget-object v8, v3, Lmym;->e:Ljava/util/Set;

    .line 103
    .line 104
    if-nez v11, :cond_5

    .line 105
    .line 106
    iget-object p1, v3, Lmym;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v10, p0

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    :goto_3
    move v10, v2

    .line 118
    :goto_4
    const-string v9, ""

    .line 119
    .line 120
    invoke-virtual/range {v3 .. v11}, Lmym;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapzb;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "Unexpected container Entity: "

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    const-string p1, "Empty container Entity."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
