.class public final synthetic Lmte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmtp;

.field public final synthetic b:Layur;

.field public final synthetic c:Laxsk;

.field public final synthetic d:Lbypc;


# direct methods
.method public synthetic constructor <init>(Lmtp;Layur;Laxsk;Lbypc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmte;->a:Lmtp;

    .line 5
    .line 6
    iput-object p2, p0, Lmte;->b:Layur;

    .line 7
    .line 8
    iput-object p3, p0, Lmte;->c:Laxsk;

    .line 9
    .line 10
    iput-object p4, p0, Lmte;->d:Lbypc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lmte;->a:Lmtp;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v0, v1, Lmtp;->b:Layuj;

    .line 6
    .line 7
    iget-object v2, p0, Lmte;->c:Laxsk;

    .line 8
    .line 9
    invoke-interface {v0}, Layuj;->e()Lbzid;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lmte;->d:Lbypc;

    .line 14
    .line 15
    new-instance v0, Lmth;

    .line 16
    .line 17
    iget-object v5, p0, Lmte;->b:Layur;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Lmth;-><init>(Lmtp;Laxsk;Lbzid;Lbypc;Layur;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq v2, p0, :cond_0

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v3, v0, Lmth;->a:Lmtp;

    .line 41
    .line 42
    iget-object v4, v0, Lmth;->b:Laxsk;

    .line 43
    .line 44
    iget-object v6, v0, Lmth;->c:Lbzid;

    .line 45
    .line 46
    iget-object v5, v0, Lmth;->d:Lbypc;

    .line 47
    .line 48
    iget-object v0, v0, Lmth;->e:Layur;

    .line 49
    .line 50
    check-cast p0, Layls;

    .line 51
    .line 52
    iget-object v7, v3, Lmtp;->b:Layuj;

    .line 53
    .line 54
    invoke-interface {v7, v6}, Layuj;->d(Lbzid;)Lbyyx;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget v8, v5, Lbypc;->j:I

    .line 59
    .line 60
    invoke-static {v8}, Laylr;->a(I)Laylr;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v5, v5, Lbypc;->d:Lbnha;

    .line 65
    .line 66
    invoke-virtual {v5}, Lbnha;->H()[B

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget-object v10, Laylk;->c:Laylk;

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    invoke-virtual/range {v4 .. v10}, Laxsk;->R(Layls;Lbzid;Lbyyx;Laylr;[BLaylk;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, v5, Layls;->a:Laylh;

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v3, v4, Laxsk;->e:Laxrw;

    .line 85
    .line 86
    iget-object v4, p0, Laylh;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Laxrw;->b(Ljava/lang/String;)Laylh;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Laxrw;->c(Laylh;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-virtual {v3, p0}, Laxrw;->d(Laylh;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-interface {v0}, Layur;->m()Layvb;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v5}, Layls;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0, v2}, Layvb;->q(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p0, v3, Lmtp;->f:Lajmf;

    .line 118
    .line 119
    new-instance v0, Laxze;

    .line 120
    .line 121
    invoke-virtual {v5}, Layls;->d()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/4 v3, 0x2

    .line 126
    invoke-direct {v0, v2, v3}, Laxze;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object p0, v1

    .line 133
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_2
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
