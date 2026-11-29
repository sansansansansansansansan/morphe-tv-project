.class public final Lrgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljof;
.implements Lrgz;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lfu;

.field private final c:Lapex;

.field private final d:Lcnhe;

.field private final e:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TAGmusic_onboarding_genre_selection"

    .line 2
    .line 3
    const-string v1, "TAGmusic_language_selection"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lrgn;->a:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfu;Lapex;Lcnhe;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgn;->b:Lfu;

    .line 5
    .line 6
    iput-object p2, p0, Lrgn;->c:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lrgn;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lrgn;->e:Lckup;

    .line 11
    .line 12
    return-void
.end method

.method private final g()Lj$/util/Optional;
    .locals 4

    .line 1
    sget-object v0, Lrgn;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x2

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iget-object v3, p0, Lrgn;->b:Lfu;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lec;->isResumed()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    instance-of v3, v2, Lrgu;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lrgu;

    .line 28
    .line 29
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private final h(Lkua;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lrgn;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lrgn;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lrgn;->d:Lcnhe;

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lruf;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lruf;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lrgn;->e:Lckup;

    .line 33
    .line 34
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lbbkt;

    .line 39
    .line 40
    invoke-virtual {v3}, Lbbkt;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbbkt;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lbbkt;->an(ZI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Lrgu;

    .line 56
    .line 57
    invoke-direct {v0}, Lrgu;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v3, "TAGmusic_language_selection"

    .line 61
    .line 62
    invoke-interface {p1, v3}, Lkua;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Lrgk;->a:Lkua;

    .line 66
    .line 67
    iget-object p0, p0, Lrgn;->b:Lfu;

    .line 68
    .line 69
    new-instance p1, Lbd;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lbd;-><init>(Lfu;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x7f0b050b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v4, v0, v3}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lgl;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Lbd;->a(ZZ)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lfu;->ak()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    sget-object v0, Lrgn;->a:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, v0, v2

    .line 9
    .line 10
    iget-object v4, p0, Lrgn;->b:Lfu;

    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Lrgk;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    :try_start_0
    check-cast v3, Lrgk;

    .line 21
    .line 22
    invoke-virtual {v3}, Lrgk;->a()V
    :try_end_0
    .catch Lrhb; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 27
    .line 28
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lrgn;->b:Lfu;

    .line 32
    .line 33
    const-string v2, "FEmusic_tastebuilder"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lck;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lck;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v2, Lrgn;->a:[Ljava/lang/String;

    .line 47
    .line 48
    move v4, v1

    .line 49
    move v5, v4

    .line 50
    :goto_2
    const/4 v6, 0x1

    .line 51
    if-ge v4, v3, :cond_3

    .line 52
    .line 53
    aget-object v7, v2, v4

    .line 54
    .line 55
    const/4 v8, -0x1

    .line 56
    invoke-virtual {v0, v7, v8, v6}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    or-int/2addr v5, v6

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_3
    if-ge v1, v3, :cond_5

    .line 65
    .line 66
    aget-object v4, v2, v1

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    new-instance v5, Lbd;

    .line 75
    .line 76
    invoke-direct {v5, v0}, Lbd;-><init>(Lfu;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lgl;->m(Lec;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lgl;->f()V

    .line 83
    .line 84
    .line 85
    move v5, v6

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    if-nez v5, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    iget-object v0, p0, Lrgn;->e:Lckup;

    .line 93
    .line 94
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lbbkt;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbbkt;->I()V

    .line 101
    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    const-string p1, "FEmusic_home"

    .line 106
    .line 107
    invoke-static {p1}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "force_refresh"

    .line 116
    .line 117
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object p0, p0, Lrgn;->c:Lapex;

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_4
    return-void
.end method

.method public final b()Lec;
    .locals 1

    .line 1
    iget-object p0, p0, Lrgn;->b:Lfu;

    .line 2
    .line 3
    const-string v0, "TAGmusic_language_selection"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrgn;->g()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lrgu;

    .line 16
    .line 17
    invoke-virtual {p0}, Lrgu;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d(Lkua;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lktx;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    check-cast p1, Lktx;

    .line 6
    .line 7
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkty;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "TAGmusic_language_selection"

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_a

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_7

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-direct {p0}, Lrgn;->g()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lrgu;

    .line 46
    .line 47
    invoke-virtual {p0}, Lrgu;->f()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Lkua;->m()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Lkua;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_d

    .line 66
    .line 67
    :cond_2
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-direct {p0}, Lrgn;->g()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lrgu;

    .line 85
    .line 86
    iget-object p1, p0, Lrgu;->a:Lkua;

    .line 87
    .line 88
    instance-of v0, p1, Lktx;

    .line 89
    .line 90
    if-eqz v0, :cond_d

    .line 91
    .line 92
    check-cast p1, Lktx;

    .line 93
    .line 94
    invoke-virtual {p0}, Lrgu;->d()Lrjk;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p1, p1, Lktz;->i:Ljava/lang/String;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object p0, p0, Lrjk;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->f(Ljava/lang/CharSequence;ZZZ)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-interface {p1}, Lkua;->m()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-interface {p1}, Lkua;->f()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_d

    .line 125
    .line 126
    :cond_6
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    invoke-direct {p0}, Lrgn;->g()Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lrgu;

    .line 144
    .line 145
    invoke-virtual {p0}, Lrgu;->e()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p1}, Lkua;->m()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-interface {p1}, Lkua;->f()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_d

    .line 164
    .line 165
    :cond_9
    invoke-direct {p0, p1}, Lrgn;->h(Lkua;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    invoke-interface {p1}, Lkua;->m()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-interface {p1}, Lkua;->f()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_d

    .line 186
    .line 187
    :cond_b
    invoke-direct {p0, p1}, Lrgn;->h(Lkua;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_c
    instance-of v0, p1, Lrib;

    .line 192
    .line 193
    if-eqz v0, :cond_d

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lrgn;->h(Lkua;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lrgn;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lrgn;->b:Lfu;

    .line 2
    .line 3
    const-string v0, "TAGmusic_onboarding_genre_selection"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "TAGmusic_language_selection"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method
