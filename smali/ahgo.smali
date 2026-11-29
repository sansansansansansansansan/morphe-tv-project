.class public final Lahgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;
.implements Lagvw;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Laphb;

.field private final d:Lahrb;

.field private final e:Lahpg;

.field private final f:Lakoe;

.field private final g:Lahln;

.field private h:Lbjyh;

.field private i:Laheh;

.field private final j:Larlc;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lbjyh;Lakoe;Lahln;Laphb;Lahpg;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgo;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahgo;->b:Lcnhe;

    .line 7
    .line 8
    check-cast p3, Lbjyp;

    .line 9
    .line 10
    iget-object p1, p3, Lbjyp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Larlc;

    .line 13
    .line 14
    iput-object p1, p0, Lahgo;->j:Larlc;

    .line 15
    .line 16
    iput-object p4, p0, Lahgo;->f:Lakoe;

    .line 17
    .line 18
    iput-object p5, p0, Lahgo;->g:Lahln;

    .line 19
    .line 20
    iput-object p6, p0, Lahgo;->c:Laphb;

    .line 21
    .line 22
    iput-object p8, p0, Lahgo;->d:Lahrb;

    .line 23
    .line 24
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 25
    .line 26
    iput-object p1, p0, Lahgo;->h:Lbjyh;

    .line 27
    .line 28
    iput-object p7, p0, Lahgo;->e:Lahpg;

    .line 29
    .line 30
    return-void
.end method

.method private static final c(Laifg;)Z
    .locals 2

    .line 1
    const-class v0, Laiav;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 13

    .line 1
    const-class v0, Laheh;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbolq;->bc:Lbolq;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lbolq;->bb:Lbolq;

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lbolq;->bd:Lbolq;

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lahgo;->e:Lahpg;

    .line 35
    .line 36
    iget-object v1, v0, Lahpg;->a:Lclhy;

    .line 37
    .line 38
    const-wide/32 v2, 0x2b44f97

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lahgo;->c(Laifg;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v0}, Lahpg;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-static {p1}, Lahgo;->c(Laifg;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lahgo;->i:Laheh;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Laheh;->g()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const-string v1, "Overriding belowPlayerImmersiveAdLayoutRenderingAdapter when it is not released"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v0, p0, Lahgo;->a:Lcnhe;

    .line 83
    .line 84
    new-instance v1, Laheh;

    .line 85
    .line 86
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Lahfk;

    .line 92
    .line 93
    iget-object v0, p0, Lahgo;->h:Lbjyh;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v5, v0

    .line 100
    check-cast v5, Lagvt;

    .line 101
    .line 102
    iget-object v0, p0, Lahgo;->b:Lcnhe;

    .line 103
    .line 104
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v6, v0

    .line 109
    check-cast v6, Lagzo;

    .line 110
    .line 111
    iget-object v7, p0, Lahgo;->j:Larlc;

    .line 112
    .line 113
    iget-object v8, p0, Lahgo;->f:Lakoe;

    .line 114
    .line 115
    iget-object v9, p0, Lahgo;->g:Lahln;

    .line 116
    .line 117
    iget-object v10, p0, Lahgo;->d:Lahrb;

    .line 118
    .line 119
    iget-object v11, p0, Lahgo;->c:Laphb;

    .line 120
    .line 121
    iget-object v12, p0, Lahgo;->e:Lahpg;

    .line 122
    .line 123
    move-object v3, p1

    .line 124
    move-object v4, p2

    .line 125
    invoke-direct/range {v1 .. v12}, Laheh;-><init>(Lahfk;Laifg;Laict;Lagvt;Lagzo;Larlc;Lakoe;Lahln;Lahrb;Laphb;Lahpg;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lahgo;->i:Laheh;

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_1
    move-object v3, p1

    .line 132
    move-object v4, p2

    .line 133
    const-class p1, Lahei;

    .line 134
    .line 135
    invoke-static {p1, v3, v4}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lahgo;->h:Lbjyh;

    .line 142
    .line 143
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lahgo;->a:Lcnhe;

    .line 150
    .line 151
    new-instance v2, Lahei;

    .line 152
    .line 153
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lahfk;

    .line 158
    .line 159
    iget-object p2, p0, Lahgo;->h:Lbjyh;

    .line 160
    .line 161
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    move-object v6, p2

    .line 166
    check-cast v6, Lagvt;

    .line 167
    .line 168
    iget-object p2, p0, Lahgo;->b:Lcnhe;

    .line 169
    .line 170
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    move-object v7, p2

    .line 175
    check-cast v7, Lagzo;

    .line 176
    .line 177
    iget-object v8, p0, Lahgo;->d:Lahrb;

    .line 178
    .line 179
    move-object v5, v4

    .line 180
    move-object v4, v3

    .line 181
    move-object v3, p1

    .line 182
    invoke-direct/range {v2 .. v8}, Lahei;-><init>(Lahfk;Laifg;Laict;Lagvt;Lagzo;Lahrb;)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :cond_5
    new-instance p0, Lahgs;

    .line 187
    .line 188
    const-string p1, "No adsEngagementPanelApi set when trying to build immersive LRA"

    .line 189
    .line 190
    const/16 p2, 0x22

    .line 191
    .line 192
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_6
    new-instance p0, Lahgs;

    .line 197
    .line 198
    const-string p1, "BelowPlayerImmersiveLayoutRenderingAdapterFactory invalid metadata"

    .line 199
    .line 200
    const/16 p2, 0x34

    .line 201
    .line 202
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    throw p0
.end method

.method public final a(Lagvt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahgo;->h:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lahgo;->h:Lbjyh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Received mismatching registration request for adsEngagementPanelApi"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lbjyp;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lahgo;->h:Lbjyh;

    .line 33
    .line 34
    iget-object p0, p0, Lahgo;->i:Laheh;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Laheh;->b:Lagvt;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string v0, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching registration request for adsEngagementPanelApi"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, p0, Laheh;->b:Lagvt;

    .line 54
    .line 55
    iget p1, p0, Laheh;->c:I

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Laheh;->f()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    throw v1

    .line 67
    :cond_3
    return-void
.end method

.method public final b(Lagvt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahgo;->h:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lahgo;->h:Lbjyh;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string v0, "Received mismatching unregistration request for adsEngagementPanelApi"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 28
    .line 29
    iput-object v0, p0, Lahgo;->h:Lbjyh;

    .line 30
    .line 31
    iget-object v0, p0, Lahgo;->i:Laheh;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v2, v0, Laheh;->b:Lagvt;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string p1, "[BelowPlayerImmersiveAdLayoutRenderingAdapter]Received mismatching unregistration request for adsEngagementPanelApi"

    .line 46
    .line 47
    invoke-static {v1, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget p1, v0, Laheh;->c:I

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    iput-object v1, v0, Laheh;->b:Lagvt;

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lahgo;->i:Laheh;

    .line 60
    .line 61
    invoke-virtual {p1}, Laheh;->g()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iput-object v1, p0, Lahgo;->i:Laheh;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    throw v1

    .line 71
    :cond_4
    return-void
.end method
