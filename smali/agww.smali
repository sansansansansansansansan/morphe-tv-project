.class public final synthetic Lagww;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagww;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbaup;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lagww;->a:Lagym;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Laqdn;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lagym;->L:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Laqcm;->ax()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lagym;->M:Ljava/lang/Boolean;

    .line 44
    .line 45
    :cond_1
    iget-object v2, p1, Lazmo;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lagym;->O:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iput-object v2, p0, Lagym;->O:Ljava/lang/String;

    .line 62
    .line 63
    :cond_2
    iget-object v3, p1, Lazmo;->f:Lbclt;

    .line 64
    .line 65
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-object v4, p0, Lagym;->I:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_3
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v3, p0, Lagym;->J:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lagym;->H:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lagym;->K:Lj$/util/Optional;

    .line 96
    .line 97
    :cond_5
    :goto_0
    new-instance v0, Lagxa;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lagxa;-><init>(Lazmo;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lagym;->t:Lagve;

    .line 103
    .line 104
    iget-object v3, p0, Lagym;->u:Lagve;

    .line 105
    .line 106
    iget-object v4, p0, Lagym;->k:Lagve;

    .line 107
    .line 108
    iget-object v5, p0, Lagym;->x:Lagve;

    .line 109
    .line 110
    iget-object v6, p0, Lagym;->y:Lagve;

    .line 111
    .line 112
    iget-object v7, p0, Lagym;->w:Lagve;

    .line 113
    .line 114
    iget-object p1, p0, Lagym;->f:Lagve;

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    new-array v8, v8, [Lagve;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    aput-object p1, v8, v9

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    iget-object v9, p0, Lagym;->j:Lagve;

    .line 124
    .line 125
    aput-object v9, v8, p1

    .line 126
    .line 127
    iget-object p1, p0, Lagym;->h:Lagve;

    .line 128
    .line 129
    aput-object p1, v8, v1

    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    iget-object v1, p0, Lagym;->i:Lagve;

    .line 133
    .line 134
    aput-object v1, v8, p1

    .line 135
    .line 136
    const/4 p1, 0x4

    .line 137
    iget-object v1, p0, Lagym;->d:Lagve;

    .line 138
    .line 139
    aput-object v1, v8, p1

    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    iget-object v1, p0, Lagym;->e:Lagve;

    .line 143
    .line 144
    aput-object v1, v8, p1

    .line 145
    .line 146
    invoke-static/range {v2 .. v8}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v0, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
