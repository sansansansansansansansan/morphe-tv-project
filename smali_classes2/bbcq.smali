.class public final Lbbcq;
.super Laqje;
.source "PG"

# interfaces
.implements Lakcx;


# instance fields
.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lbumb;

.field public K:J

.field public L:I

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/String;

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Ljava/lang/String;

.field public aa:Lbzve;

.field public ab:Lcbia;

.field public ac:Ljava/lang/String;

.field public ad:Lavye;

.field public ae:Lbwqz;

.field public af:Lj$/time/Duration;

.field public ag:I

.field public ah:I

.field public ai:I

.field public aj:I

.field private final ak:Lakvl;

.field private final al:Ljava/util/Set;

.field private final am:Lckup;

.field private final an:Lbase;

.field private final ao:Ljava/util/Set;

.field private ap:Ljava/lang/String;

.field private aq:Ljava/lang/Integer;

.field private ar:Ljava/lang/String;

.field private final as:Ljava/util/List;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Laqio;Lawyd;ZLakvl;Ljava/util/Set;Lckup;Lbase;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player"

    .line 4
    .line 5
    const/4 v4, 0x3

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
    const/4 p0, -0x1

    .line 14
    iput p0, v0, Lbbcq;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, v0, Lbbcq;->D:Z

    .line 18
    .line 19
    iput-boolean p1, v0, Lbbcq;->E:Z

    .line 20
    .line 21
    iput-boolean p1, v0, Lbbcq;->F:Z

    .line 22
    .line 23
    iput-boolean p1, v0, Lbbcq;->G:Z

    .line 24
    .line 25
    iput-boolean p1, v0, Lbbcq;->H:Z

    .line 26
    .line 27
    iput-boolean p1, v0, Lbbcq;->I:Z

    .line 28
    .line 29
    new-instance p2, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, v0, Lbbcq;->ao:Ljava/util/Set;

    .line 35
    .line 36
    const-wide/16 p2, -0x1

    .line 37
    .line 38
    iput-wide p2, v0, Lbbcq;->K:J

    .line 39
    .line 40
    iput p0, v0, Lbbcq;->L:I

    .line 41
    .line 42
    iput p1, v0, Lbbcq;->M:I

    .line 43
    .line 44
    iput p1, v0, Lbbcq;->N:I

    .line 45
    .line 46
    iput-boolean p1, v0, Lbbcq;->O:Z

    .line 47
    .line 48
    iput-boolean p1, v0, Lbbcq;->P:Z

    .line 49
    .line 50
    const-string p2, ""

    .line 51
    .line 52
    iput-object p2, v0, Lbbcq;->Q:Ljava/lang/String;

    .line 53
    .line 54
    iput-boolean p1, v0, Lbbcq;->R:Z

    .line 55
    .line 56
    iput-boolean p1, v0, Lbbcq;->S:Z

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    iput-object p3, v0, Lbbcq;->aq:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object p3, v0, Lbbcq;->U:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    iput p3, v0, Lbbcq;->ag:I

    .line 65
    .line 66
    iput p3, v0, Lbbcq;->ah:I

    .line 67
    .line 68
    iput p3, v0, Lbbcq;->ai:I

    .line 69
    .line 70
    iput-object p2, v0, Lbbcq;->V:Ljava/lang/String;

    .line 71
    .line 72
    iput p0, v0, Lbbcq;->W:I

    .line 73
    .line 74
    iput p0, v0, Lbbcq;->X:I

    .line 75
    .line 76
    iput p1, v0, Lbbcq;->Y:I

    .line 77
    .line 78
    iput p0, v0, Lbbcq;->Z:I

    .line 79
    .line 80
    iput p3, v0, Lbbcq;->aj:I

    .line 81
    .line 82
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lbbcq;->as:Ljava/util/List;

    .line 88
    .line 89
    iput-object p4, v0, Lbbcq;->ak:Lakvl;

    .line 90
    .line 91
    new-instance p0, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-direct {p0, p5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lbbcq;->al:Ljava/util/Set;

    .line 97
    .line 98
    iput-object p6, v0, Lbbcq;->am:Lckup;

    .line 99
    .line 100
    iput-object p7, v0, Lbbcq;->an:Lbase;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final F(Lbtxl;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbbcq;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lbbcq;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lbbcq;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbbcq;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v2

    .line 31
    :goto_1
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lbbcq;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_2
    iget-object v0, p0, Laqft;->s:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lbtxm;

    .line 48
    .line 49
    iget v0, v0, Lbtxm;->b:I

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0x100

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    move v0, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v0, v1

    .line 58
    :goto_3
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v0, Lbtxm;

    .line 64
    .line 65
    iget-object v0, v0, Lbtxm;->i:Lbtwy;

    .line 66
    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    sget-object v0, Lbtwy;->a:Lbtwy;

    .line 70
    .line 71
    :cond_5
    iget-object v0, v0, Lbtwy;->c:Lbnjc;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move v3, v1

    .line 78
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x2

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lbviy;

    .line 90
    .line 91
    iget-object v6, v4, Lbviy;->e:Ljava/lang/String;

    .line 92
    .line 93
    const-string v7, "ms"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6

    .line 100
    .line 101
    iget v4, v4, Lbviy;->c:I

    .line 102
    .line 103
    if-ne v4, v5, :cond_6

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p1, Lbtxm;

    .line 113
    .line 114
    iget p1, p1, Lbtxm;->b:I

    .line 115
    .line 116
    and-int/2addr p1, v5

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    iget-boolean p1, p0, Lbbcq;->G:Z

    .line 121
    .line 122
    if-nez p1, :cond_b

    .line 123
    .line 124
    iget-object p1, p0, Lbbcq;->aq:Ljava/lang/Integer;

    .line 125
    .line 126
    if-nez p1, :cond_c

    .line 127
    .line 128
    iget-boolean p1, p0, Lbbcq;->F:Z

    .line 129
    .line 130
    if-nez p1, :cond_9

    .line 131
    .line 132
    iget-boolean p0, p0, Laqft;->h:Z

    .line 133
    .line 134
    if-eqz p0, :cond_a

    .line 135
    .line 136
    :cond_9
    move v1, v2

    .line 137
    :cond_a
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_b
    iget-boolean p1, p0, Lbbcq;->F:Z

    .line 142
    .line 143
    if-nez p1, :cond_c

    .line 144
    .line 145
    iget-object p0, p0, Lbbcq;->V:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    :goto_5
    return-void
.end method

.method public final G(Lbbcp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbbcq;->ao:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbbcq;->aq:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbbcq;->H:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbbcq;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lbbcq;->ap:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p0, Lbbcq;->I:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lbbcq;->an:Lbase;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbase;->aw()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lbase;->c:Lclku;

    .line 25
    .line 26
    const-wide/32 v4, 0x2b44519

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4, v5}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v1, p0, Lbbcq;->H:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :cond_2
    :goto_0
    iget-object v1, p0, Lbbcq;->an:Lbase;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbase;->bC()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    :cond_3
    const-string v4, "clickTrackingParams"

    .line 52
    .line 53
    const-string v5, "shared"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget-object v1, v1, Lbase;->p:Lcljq;

    .line 61
    .line 62
    const-wide/32 v3, 0x2bb0d17

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    :cond_4
    iget-boolean v1, p0, Lbbcq;->O:Z

    .line 72
    .line 73
    const-string v2, "autoplay"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lbbcq;->P:Z

    .line 79
    .line 80
    const-string v2, "autonav"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_5
    iget-object v1, p0, Lbbcq;->a:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "videoId"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lbbcq;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lbbcq;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "playlistId"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lbbcq;->e:I

    .line 104
    .line 105
    invoke-static {v1}, Lbbcq;->f(I)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const-string v2, "playlistIndex"

    .line 110
    .line 111
    int-to-long v3, v1

    .line 112
    invoke-virtual {v0, v2, v3, v4}, Lawos;->b(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lbbcq;->U:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const-string v2, "cacheToken"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget-object v1, p0, Lbbcq;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1}, Lbbcq;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "playerParams"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget v1, p0, Lbbcq;->Z:I

    .line 137
    .line 138
    invoke-static {v1}, Lbbcq;->f(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const-string v2, "dataExpiredForSeconds"

    .line 143
    .line 144
    int-to-long v3, v1

    .line 145
    invoke-virtual {v0, v2, v3, v4}, Lawos;->b(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lbbcq;->F:Z

    .line 149
    .line 150
    const-string v2, "isOfflineRequest"

    .line 151
    .line 152
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lbbcq;->aj:I

    .line 156
    .line 157
    add-int/lit8 v2, v1, -0x1

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    int-to-long v1, v2

    .line 163
    const-string v4, "offlineDownloadUserChoice"

    .line 164
    .line 165
    invoke-virtual {v0, v4, v1, v2}, Lawos;->b(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    const-string v1, "offlineStorageFormat"

    .line 169
    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4, v5}, Lawos;->b(Ljava/lang/String;J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Lbbcq;->A([B)[B

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "offlineSharingWrappedKey"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lawos;->e(Ljava/lang/String;[B)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lbbcq;->ac:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    const-string v2, "offlinePlayerToken"

    .line 189
    .line 190
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-boolean v1, p0, Lbbcq;->R:Z

    .line 194
    .line 195
    const-string v2, "scriptedPlay"

    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    const-string v1, "serializedThirdPartyEmbedConfig"

    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Lbbcq;->ao:Ljava/util/Set;

    .line 206
    .line 207
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lbbcp;

    .line 222
    .line 223
    invoke-interface {v2, v0}, Lbbcp;->a(Lawos;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lbbcq;->ap:Ljava/lang/String;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_9
    throw v3
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 10

    .line 1
    sget-object v0, Lbulz;->a:Lbulz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuly;

    .line 8
    .line 9
    iget-boolean v1, p0, Lbbcq;->E:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbulz;

    .line 17
    .line 18
    iget v3, v2, Lbulz;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x8

    .line 21
    .line 22
    iput v3, v2, Lbulz;->b:I

    .line 23
    .line 24
    iput-boolean v1, v2, Lbulz;->f:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lbbcq;->D:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbulz;

    .line 34
    .line 35
    iget v3, v2, Lbulz;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x4

    .line 38
    .line 39
    iput v3, v2, Lbulz;->b:I

    .line 40
    .line 41
    iput-boolean v1, v2, Lbulz;->e:Z

    .line 42
    .line 43
    iget-boolean v1, p0, Lbbcq;->F:Z

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbulz;

    .line 51
    .line 52
    iget v3, v2, Lbulz;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x20

    .line 55
    .line 56
    iput v3, v2, Lbulz;->b:I

    .line 57
    .line 58
    iput-boolean v1, v2, Lbulz;->h:Z

    .line 59
    .line 60
    iget-object v1, p0, Lbbcq;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    iget-object v1, p0, Lbbcq;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lbulz;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v3, v2, Lbulz;->b:I

    .line 81
    .line 82
    or-int/lit8 v3, v3, 0x2

    .line 83
    .line 84
    iput v3, v2, Lbulz;->b:I

    .line 85
    .line 86
    iput-object v1, v2, Lbulz;->d:Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    iget-object v1, p0, Lbbcq;->T:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    iget-object v1, p0, Lbbcq;->T:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lbulz;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v3, v2, Lbulz;->b:I

    .line 109
    .line 110
    const/high16 v4, 0x40000

    .line 111
    .line 112
    or-int/2addr v3, v4

    .line 113
    iput v3, v2, Lbulz;->b:I

    .line 114
    .line 115
    iput-object v1, v2, Lbulz;->n:Ljava/lang/String;

    .line 116
    .line 117
    :cond_1
    sget-object v1, Lbzvc;->a:Lbzvc;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbzvb;

    .line 124
    .line 125
    iget-object v2, p0, Lbbcq;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    iget-object v2, p0, Lbbcq;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lbuly;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v3, Lbulz;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v4, v3, Lbulz;->b:I

    .line 146
    .line 147
    or-int/lit16 v4, v4, 0x800

    .line 148
    .line 149
    iput v4, v3, Lbulz;->b:I

    .line 150
    .line 151
    iput-object v2, v3, Lbulz;->l:Ljava/lang/String;

    .line 152
    .line 153
    :cond_2
    iget-object v2, p0, Lbbcq;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_3

    .line 160
    .line 161
    iget-object v2, p0, Lbbcq;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v0, Lbuly;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v3, Lbulz;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v4, v3, Lbulz;->b:I

    .line 174
    .line 175
    or-int/lit16 v4, v4, 0x100

    .line 176
    .line 177
    iput v4, v3, Lbulz;->b:I

    .line 178
    .line 179
    iput-object v2, v3, Lbulz;->i:Ljava/lang/String;

    .line 180
    .line 181
    iget v2, p0, Lbbcq;->e:I

    .line 182
    .line 183
    if-ltz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lbuly;->instance:Lbnil;

    .line 189
    .line 190
    check-cast v3, Lbulz;

    .line 191
    .line 192
    iget v4, v3, Lbulz;->b:I

    .line 193
    .line 194
    or-int/lit16 v4, v4, 0x200

    .line 195
    .line 196
    iput v4, v3, Lbulz;->b:I

    .line 197
    .line 198
    iput v2, v3, Lbulz;->j:I

    .line 199
    .line 200
    :cond_3
    iget-object v2, p0, Lbbcq;->am:Lckup;

    .line 201
    .line 202
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ljava/util/Set;

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_5

    .line 213
    .line 214
    sget-object v3, Lbzuw;->a:Lbzuw;

    .line 215
    .line 216
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lbzuv;

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_4

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lbbcd;

    .line 237
    .line 238
    invoke-interface {v4}, Lbbcd;->a()V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lbzuw;

    .line 247
    .line 248
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Lbzvb;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v3, Lbzvc;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v2, v3, Lbzvc;->i:Lbzuw;

    .line 259
    .line 260
    iget v2, v3, Lbzvc;->b:I

    .line 261
    .line 262
    or-int/lit8 v2, v2, 0x40

    .line 263
    .line 264
    iput v2, v3, Lbzvc;->b:I

    .line 265
    .line 266
    :cond_5
    iget-boolean v2, p0, Lbbcq;->G:Z

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v4, 0x1

    .line 270
    const/4 v5, -0x1

    .line 271
    if-nez v2, :cond_e

    .line 272
    .line 273
    sget-object v2, Lbzuu;->a:Lbzuu;

    .line 274
    .line 275
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lbzut;

    .line 280
    .line 281
    iget-object v6, p0, Lbbcq;->al:Ljava/util/Set;

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_6

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lbbcc;

    .line 298
    .line 299
    invoke-interface {v7}, Lbbcc;->a()V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_6
    iget-wide v6, p0, Lbbcq;->K:J

    .line 304
    .line 305
    const-wide/16 v8, -0x1

    .line 306
    .line 307
    cmp-long v8, v6, v8

    .line 308
    .line 309
    if-eqz v8, :cond_7

    .line 310
    .line 311
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v8, v2, Lbzut;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v8, Lbzuu;

    .line 317
    .line 318
    iget v9, v8, Lbzuu;->b:I

    .line 319
    .line 320
    or-int/lit8 v9, v9, 0x4

    .line 321
    .line 322
    iput v9, v8, Lbzuu;->b:I

    .line 323
    .line 324
    iput-wide v6, v8, Lbzuu;->d:J

    .line 325
    .line 326
    :cond_7
    iget v6, p0, Lbbcq;->L:I

    .line 327
    .line 328
    if-eq v6, v5, :cond_8

    .line 329
    .line 330
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v7, Lbzuu;

    .line 336
    .line 337
    iget v8, v7, Lbzuu;->b:I

    .line 338
    .line 339
    or-int/lit8 v8, v8, 0x2

    .line 340
    .line 341
    iput v8, v7, Lbzuu;->b:I

    .line 342
    .line 343
    iput v6, v7, Lbzuu;->c:I

    .line 344
    .line 345
    :cond_8
    iget v6, p0, Lbbcq;->N:I

    .line 346
    .line 347
    if-eq v6, v5, :cond_9

    .line 348
    .line 349
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 353
    .line 354
    check-cast v7, Lbzuu;

    .line 355
    .line 356
    iget v8, v7, Lbzuu;->b:I

    .line 357
    .line 358
    or-int/lit8 v8, v8, 0x8

    .line 359
    .line 360
    iput v8, v7, Lbzuu;->b:I

    .line 361
    .line 362
    iput v6, v7, Lbzuu;->e:I

    .line 363
    .line 364
    :cond_9
    iget-object v6, p0, Lbbcq;->aq:Ljava/lang/Integer;

    .line 365
    .line 366
    if-eqz v6, :cond_a

    .line 367
    .line 368
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eq v6, v5, :cond_a

    .line 373
    .line 374
    iget-object v6, p0, Lbbcq;->aq:Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v7, Lbzuu;

    .line 386
    .line 387
    iget v8, v7, Lbzuu;->b:I

    .line 388
    .line 389
    or-int/lit8 v8, v8, 0x20

    .line 390
    .line 391
    iput v8, v7, Lbzuu;->b:I

    .line 392
    .line 393
    iput v6, v7, Lbzuu;->g:I

    .line 394
    .line 395
    :cond_a
    iget v6, p0, Lbbcq;->W:I

    .line 396
    .line 397
    if-eq v6, v5, :cond_b

    .line 398
    .line 399
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 400
    .line 401
    .line 402
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 403
    .line 404
    check-cast v7, Lbzuu;

    .line 405
    .line 406
    iget v8, v7, Lbzuu;->b:I

    .line 407
    .line 408
    or-int/lit8 v8, v8, 0x40

    .line 409
    .line 410
    iput v8, v7, Lbzuu;->b:I

    .line 411
    .line 412
    iput v6, v7, Lbzuu;->h:I

    .line 413
    .line 414
    :cond_b
    iget v6, p0, Lbbcq;->X:I

    .line 415
    .line 416
    if-eq v6, v5, :cond_c

    .line 417
    .line 418
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 422
    .line 423
    check-cast v7, Lbzuu;

    .line 424
    .line 425
    iget v8, v7, Lbzuu;->b:I

    .line 426
    .line 427
    or-int/lit16 v8, v8, 0x80

    .line 428
    .line 429
    iput v8, v7, Lbzuu;->b:I

    .line 430
    .line 431
    iput v6, v7, Lbzuu;->i:I

    .line 432
    .line 433
    :cond_c
    iget v6, p0, Lbbcq;->Y:I

    .line 434
    .line 435
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 436
    .line 437
    .line 438
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 439
    .line 440
    check-cast v7, Lbzuu;

    .line 441
    .line 442
    iget v8, v7, Lbzuu;->b:I

    .line 443
    .line 444
    or-int/lit16 v8, v8, 0x100

    .line 445
    .line 446
    iput v8, v7, Lbzuu;->b:I

    .line 447
    .line 448
    iput v6, v7, Lbzuu;->j:I

    .line 449
    .line 450
    iget-boolean v6, p0, Lbbcq;->O:Z

    .line 451
    .line 452
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 456
    .line 457
    check-cast v7, Lbzuu;

    .line 458
    .line 459
    iget v8, v7, Lbzuu;->b:I

    .line 460
    .line 461
    or-int/lit16 v8, v8, 0x800

    .line 462
    .line 463
    iput v8, v7, Lbzuu;->b:I

    .line 464
    .line 465
    iput-boolean v6, v7, Lbzuu;->l:Z

    .line 466
    .line 467
    iget-boolean v6, p0, Lbbcq;->P:Z

    .line 468
    .line 469
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 473
    .line 474
    check-cast v7, Lbzuu;

    .line 475
    .line 476
    iget v8, v7, Lbzuu;->b:I

    .line 477
    .line 478
    const/high16 v9, 0x400000

    .line 479
    .line 480
    or-int/2addr v8, v9

    .line 481
    iput v8, v7, Lbzuu;->b:I

    .line 482
    .line 483
    iput-boolean v6, v7, Lbzuu;->n:Z

    .line 484
    .line 485
    iget-object v6, p0, Lbbcq;->Q:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v7, Lbzuu;

    .line 493
    .line 494
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget v8, v7, Lbzuu;->b:I

    .line 498
    .line 499
    or-int/lit16 v8, v8, 0x4000

    .line 500
    .line 501
    iput v8, v7, Lbzuu;->b:I

    .line 502
    .line 503
    iput-object v6, v7, Lbzuu;->m:Ljava/lang/String;

    .line 504
    .line 505
    iget-boolean v6, p0, Lbbcq;->R:Z

    .line 506
    .line 507
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 508
    .line 509
    .line 510
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 511
    .line 512
    check-cast v7, Lbzuu;

    .line 513
    .line 514
    iget v8, v7, Lbzuu;->b:I

    .line 515
    .line 516
    or-int/lit16 v8, v8, 0x400

    .line 517
    .line 518
    iput v8, v7, Lbzuu;->b:I

    .line 519
    .line 520
    iput-boolean v6, v7, Lbzuu;->k:Z

    .line 521
    .line 522
    iget v6, p0, Lbbcq;->M:I

    .line 523
    .line 524
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 525
    .line 526
    .line 527
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 528
    .line 529
    check-cast v7, Lbzuu;

    .line 530
    .line 531
    iget v8, v7, Lbzuu;->b:I

    .line 532
    .line 533
    or-int/lit8 v8, v8, 0x10

    .line 534
    .line 535
    iput v8, v7, Lbzuu;->b:I

    .line 536
    .line 537
    iput v6, v7, Lbzuu;->f:I

    .line 538
    .line 539
    iget-object v6, p0, Lbbcq;->ae:Lbwqz;

    .line 540
    .line 541
    if-eqz v6, :cond_d

    .line 542
    .line 543
    sget-object v6, Lbzuy;->a:Lbzuy;

    .line 544
    .line 545
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    check-cast v6, Lbzux;

    .line 550
    .line 551
    iget-object v7, p0, Lbbcq;->ae:Lbwqz;

    .line 552
    .line 553
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object v8, v6, Lbzux;->instance:Lbnil;

    .line 557
    .line 558
    check-cast v8, Lbzuy;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iput-object v7, v8, Lbzuy;->c:Lbwqz;

    .line 564
    .line 565
    iget v7, v8, Lbzuy;->b:I

    .line 566
    .line 567
    or-int/lit8 v7, v7, 0x8

    .line 568
    .line 569
    iput v7, v8, Lbzuy;->b:I

    .line 570
    .line 571
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lbzuy;

    .line 576
    .line 577
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v7, v2, Lbzut;->instance:Lbnil;

    .line 581
    .line 582
    check-cast v7, Lbzuu;

    .line 583
    .line 584
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iput-object v6, v7, Lbzuu;->o:Lbzuy;

    .line 588
    .line 589
    iget v6, v7, Lbzuu;->b:I

    .line 590
    .line 591
    const/high16 v8, 0x4000000

    .line 592
    .line 593
    or-int/2addr v6, v8

    .line 594
    iput v6, v7, Lbzuu;->b:I

    .line 595
    .line 596
    :cond_d
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 597
    .line 598
    .line 599
    iget-object v6, v1, Lbzvb;->instance:Lbnil;

    .line 600
    .line 601
    check-cast v6, Lbzvc;

    .line 602
    .line 603
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lbzuu;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iput-object v2, v6, Lbzvc;->c:Lbzuu;

    .line 613
    .line 614
    iget v2, v6, Lbzvc;->b:I

    .line 615
    .line 616
    or-int/2addr v2, v4

    .line 617
    iput v2, v6, Lbzvc;->b:I

    .line 618
    .line 619
    iget-object v2, p0, Lbbcq;->ad:Lavye;

    .line 620
    .line 621
    if-eqz v2, :cond_f

    .line 622
    .line 623
    sget-object v2, Lcbyw;->a:Lcbyw;

    .line 624
    .line 625
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lcbyv;

    .line 630
    .line 631
    iget-object v6, p0, Lbbcq;->ad:Lavye;

    .line 632
    .line 633
    iget-object v6, v6, Lavye;->b:[B

    .line 634
    .line 635
    invoke-static {v6}, Lbnha;->w([B)Lbnha;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 640
    .line 641
    .line 642
    iget-object v7, v2, Lcbyv;->instance:Lbnil;

    .line 643
    .line 644
    check-cast v7, Lcbyw;

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget v8, v7, Lcbyw;->b:I

    .line 650
    .line 651
    or-int/2addr v8, v4

    .line 652
    iput v8, v7, Lcbyw;->b:I

    .line 653
    .line 654
    iput-object v6, v7, Lcbyw;->c:Lbnha;

    .line 655
    .line 656
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lcbyw;

    .line 661
    .line 662
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 663
    .line 664
    .line 665
    iget-object v6, v0, Lbuly;->instance:Lbnil;

    .line 666
    .line 667
    check-cast v6, Lbulz;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iput-object v2, v6, Lbulz;->p:Lcbyw;

    .line 673
    .line 674
    iget v2, v6, Lbulz;->b:I

    .line 675
    .line 676
    const/high16 v7, 0x200000

    .line 677
    .line 678
    or-int/2addr v2, v7

    .line 679
    iput v2, v6, Lbulz;->b:I

    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_e
    sget-object v2, Lbogh;->a:Lbogh;

    .line 683
    .line 684
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lbogg;

    .line 689
    .line 690
    iget v6, p0, Lbbcq;->ag:I

    .line 691
    .line 692
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 693
    .line 694
    .line 695
    iget-object v7, v2, Lbogg;->instance:Lbnil;

    .line 696
    .line 697
    check-cast v7, Lbogh;

    .line 698
    .line 699
    add-int/lit8 v8, v6, -0x1

    .line 700
    .line 701
    if-eqz v6, :cond_1c

    .line 702
    .line 703
    iput v8, v7, Lbogh;->c:I

    .line 704
    .line 705
    iget v6, v7, Lbogh;->b:I

    .line 706
    .line 707
    or-int/2addr v6, v4

    .line 708
    iput v6, v7, Lbogh;->b:I

    .line 709
    .line 710
    iget v6, p0, Lbbcq;->ah:I

    .line 711
    .line 712
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 713
    .line 714
    .line 715
    iget-object v7, v2, Lbogg;->instance:Lbnil;

    .line 716
    .line 717
    check-cast v7, Lbogh;

    .line 718
    .line 719
    add-int/lit8 v8, v6, -0x1

    .line 720
    .line 721
    if-eqz v6, :cond_1b

    .line 722
    .line 723
    iput v8, v7, Lbogh;->d:I

    .line 724
    .line 725
    iget v6, v7, Lbogh;->b:I

    .line 726
    .line 727
    or-int/lit8 v6, v6, 0x2

    .line 728
    .line 729
    iput v6, v7, Lbogh;->b:I

    .line 730
    .line 731
    iget v6, p0, Lbbcq;->ai:I

    .line 732
    .line 733
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 734
    .line 735
    .line 736
    iget-object v7, v2, Lbogg;->instance:Lbnil;

    .line 737
    .line 738
    check-cast v7, Lbogh;

    .line 739
    .line 740
    add-int/lit8 v8, v6, -0x1

    .line 741
    .line 742
    if-eqz v6, :cond_1a

    .line 743
    .line 744
    iput v8, v7, Lbogh;->e:I

    .line 745
    .line 746
    iget v6, v7, Lbogh;->b:I

    .line 747
    .line 748
    or-int/lit8 v6, v6, 0x4

    .line 749
    .line 750
    iput v6, v7, Lbogh;->b:I

    .line 751
    .line 752
    iget-object v6, p0, Lbbcq;->V:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 755
    .line 756
    .line 757
    iget-object v7, v2, Lbogg;->instance:Lbnil;

    .line 758
    .line 759
    check-cast v7, Lbogh;

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    iget v8, v7, Lbogh;->b:I

    .line 765
    .line 766
    or-int/lit8 v8, v8, 0x10

    .line 767
    .line 768
    iput v8, v7, Lbogh;->b:I

    .line 769
    .line 770
    iput-object v6, v7, Lbogh;->f:Ljava/lang/String;

    .line 771
    .line 772
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    check-cast v2, Lbogh;

    .line 777
    .line 778
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 779
    .line 780
    .line 781
    iget-object v6, v1, Lbzvb;->instance:Lbnil;

    .line 782
    .line 783
    check-cast v6, Lbzvc;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    iput-object v2, v6, Lbzvc;->d:Lbogh;

    .line 789
    .line 790
    iget v2, v6, Lbzvc;->b:I

    .line 791
    .line 792
    or-int/lit8 v2, v2, 0x2

    .line 793
    .line 794
    iput v2, v6, Lbzvc;->b:I

    .line 795
    .line 796
    :cond_f
    :goto_2
    iget v2, p0, Lbbcq;->Z:I

    .line 797
    .line 798
    if-eq v2, v5, :cond_10

    .line 799
    .line 800
    sget-object v2, Lbzvi;->a:Lbzvi;

    .line 801
    .line 802
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lbzvh;

    .line 807
    .line 808
    iget v5, p0, Lbbcq;->Z:I

    .line 809
    .line 810
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 811
    .line 812
    .line 813
    iget-object v6, v2, Lbzvh;->instance:Lbnil;

    .line 814
    .line 815
    check-cast v6, Lbzvi;

    .line 816
    .line 817
    iget v7, v6, Lbzvi;->b:I

    .line 818
    .line 819
    or-int/2addr v7, v4

    .line 820
    iput v7, v6, Lbzvi;->b:I

    .line 821
    .line 822
    iput v5, v6, Lbzvi;->c:I

    .line 823
    .line 824
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lbzvi;

    .line 829
    .line 830
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 831
    .line 832
    .line 833
    iget-object v5, v1, Lbzvb;->instance:Lbnil;

    .line 834
    .line 835
    check-cast v5, Lbzvc;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    iput-object v2, v5, Lbzvc;->f:Lbzvi;

    .line 841
    .line 842
    iget v2, v5, Lbzvc;->b:I

    .line 843
    .line 844
    or-int/lit8 v2, v2, 0x8

    .line 845
    .line 846
    iput v2, v5, Lbzvc;->b:I

    .line 847
    .line 848
    :cond_10
    iget-object v2, p0, Lbbcq;->aa:Lbzve;

    .line 849
    .line 850
    if-eqz v2, :cond_11

    .line 851
    .line 852
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 853
    .line 854
    .line 855
    iget-object v5, v1, Lbzvb;->instance:Lbnil;

    .line 856
    .line 857
    check-cast v5, Lbzvc;

    .line 858
    .line 859
    iput-object v2, v5, Lbzvc;->e:Lbzve;

    .line 860
    .line 861
    iget v2, v5, Lbzvc;->b:I

    .line 862
    .line 863
    or-int/lit8 v2, v2, 0x4

    .line 864
    .line 865
    iput v2, v5, Lbzvc;->b:I

    .line 866
    .line 867
    :cond_11
    iget v2, p0, Lbbcq;->aj:I

    .line 868
    .line 869
    if-ne v2, v4, :cond_12

    .line 870
    .line 871
    iget-object v2, p0, Lbbcq;->ac:Ljava/lang/String;

    .line 872
    .line 873
    if-eqz v2, :cond_14

    .line 874
    .line 875
    :cond_12
    sget-object v2, Lbzva;->a:Lbzva;

    .line 876
    .line 877
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lbzuz;

    .line 882
    .line 883
    iget v5, p0, Lbbcq;->aj:I

    .line 884
    .line 885
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 886
    .line 887
    .line 888
    iget-object v6, v2, Lbzuz;->instance:Lbnil;

    .line 889
    .line 890
    check-cast v6, Lbzva;

    .line 891
    .line 892
    add-int/lit8 v7, v5, -0x1

    .line 893
    .line 894
    if-eqz v5, :cond_19

    .line 895
    .line 896
    iput v7, v6, Lbzva;->c:I

    .line 897
    .line 898
    iget v3, v6, Lbzva;->b:I

    .line 899
    .line 900
    or-int/2addr v3, v4

    .line 901
    iput v3, v6, Lbzva;->b:I

    .line 902
    .line 903
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 904
    .line 905
    .line 906
    iget-object v3, v2, Lbzuz;->instance:Lbnil;

    .line 907
    .line 908
    check-cast v3, Lbzva;

    .line 909
    .line 910
    const/4 v5, 0x0

    .line 911
    iput v5, v3, Lbzva;->d:I

    .line 912
    .line 913
    iget v5, v3, Lbzva;->b:I

    .line 914
    .line 915
    or-int/lit8 v5, v5, 0x4

    .line 916
    .line 917
    iput v5, v3, Lbzva;->b:I

    .line 918
    .line 919
    iget-object v3, p0, Lbbcq;->ac:Ljava/lang/String;

    .line 920
    .line 921
    if-eqz v3, :cond_13

    .line 922
    .line 923
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 924
    .line 925
    .line 926
    iget-object v5, v2, Lbzuz;->instance:Lbnil;

    .line 927
    .line 928
    check-cast v5, Lbzva;

    .line 929
    .line 930
    iget v6, v5, Lbzva;->b:I

    .line 931
    .line 932
    or-int/lit8 v6, v6, 0x8

    .line 933
    .line 934
    iput v6, v5, Lbzva;->b:I

    .line 935
    .line 936
    iput-object v3, v5, Lbzva;->e:Ljava/lang/String;

    .line 937
    .line 938
    :cond_13
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 939
    .line 940
    .line 941
    iget-object v3, v1, Lbzvb;->instance:Lbnil;

    .line 942
    .line 943
    check-cast v3, Lbzvc;

    .line 944
    .line 945
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Lbzva;

    .line 950
    .line 951
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    iput-object v2, v3, Lbzvc;->g:Lbzva;

    .line 955
    .line 956
    iget v2, v3, Lbzvc;->b:I

    .line 957
    .line 958
    or-int/lit8 v2, v2, 0x10

    .line 959
    .line 960
    iput v2, v3, Lbzvc;->b:I

    .line 961
    .line 962
    :cond_14
    iget-object v2, p0, Lbbcq;->ab:Lcbia;

    .line 963
    .line 964
    if-eqz v2, :cond_15

    .line 965
    .line 966
    sget-object v3, Lbzvg;->a:Lbzvg;

    .line 967
    .line 968
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lbzvf;

    .line 973
    .line 974
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 975
    .line 976
    .line 977
    iget-object v5, v3, Lbzvf;->instance:Lbnil;

    .line 978
    .line 979
    check-cast v5, Lbzvg;

    .line 980
    .line 981
    iput-object v2, v5, Lbzvg;->c:Lcbia;

    .line 982
    .line 983
    iget v2, v5, Lbzvg;->b:I

    .line 984
    .line 985
    or-int/2addr v2, v4

    .line 986
    iput v2, v5, Lbzvg;->b:I

    .line 987
    .line 988
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 989
    .line 990
    .line 991
    iget-object v2, v1, Lbzvb;->instance:Lbnil;

    .line 992
    .line 993
    check-cast v2, Lbzvc;

    .line 994
    .line 995
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    check-cast v3, Lbzvg;

    .line 1000
    .line 1001
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    iput-object v3, v2, Lbzvc;->h:Lbzvg;

    .line 1005
    .line 1006
    iget v3, v2, Lbzvc;->b:I

    .line 1007
    .line 1008
    or-int/lit8 v3, v3, 0x20

    .line 1009
    .line 1010
    iput v3, v2, Lbzvc;->b:I

    .line 1011
    .line 1012
    :cond_15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 1016
    .line 1017
    check-cast v2, Lbulz;

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lbzvc;

    .line 1024
    .line 1025
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1026
    .line 1027
    .line 1028
    iput-object v1, v2, Lbulz;->g:Lbzvc;

    .line 1029
    .line 1030
    iget v1, v2, Lbulz;->b:I

    .line 1031
    .line 1032
    or-int/lit8 v1, v1, 0x10

    .line 1033
    .line 1034
    iput v1, v2, Lbulz;->b:I

    .line 1035
    .line 1036
    iget-object v1, p0, Lbbcq;->as:Ljava/util/List;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 1042
    .line 1043
    check-cast v2, Lbulz;

    .line 1044
    .line 1045
    iget-object v3, v2, Lbulz;->m:Lbnit;

    .line 1046
    .line 1047
    invoke-interface {v3}, Lbnit;->c()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_16

    .line 1052
    .line 1053
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    iput-object v3, v2, Lbulz;->m:Lbnit;

    .line 1058
    .line 1059
    :cond_16
    iget-object v2, v2, Lbulz;->m:Lbnit;

    .line 1060
    .line 1061
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, p0, Lbbcq;->J:Lbumb;

    .line 1065
    .line 1066
    if-eqz v1, :cond_17

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1069
    .line 1070
    .line 1071
    iget-object v2, v0, Lbuly;->instance:Lbnil;

    .line 1072
    .line 1073
    check-cast v2, Lbulz;

    .line 1074
    .line 1075
    iput-object v1, v2, Lbulz;->o:Lbumb;

    .line 1076
    .line 1077
    iget v1, v2, Lbulz;->b:I

    .line 1078
    .line 1079
    const/high16 v3, 0x100000

    .line 1080
    .line 1081
    or-int/2addr v1, v3

    .line 1082
    iput v1, v2, Lbulz;->b:I

    .line 1083
    .line 1084
    :cond_17
    iget-object p0, p0, Lbbcq;->af:Lj$/time/Duration;

    .line 1085
    .line 1086
    if-eqz p0, :cond_18

    .line 1087
    .line 1088
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v1

    .line 1092
    long-to-int p0, v1

    .line 1093
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v1, v0, Lbuly;->instance:Lbnil;

    .line 1097
    .line 1098
    check-cast v1, Lbulz;

    .line 1099
    .line 1100
    iget v2, v1, Lbulz;->b:I

    .line 1101
    .line 1102
    or-int/lit16 v2, v2, 0x400

    .line 1103
    .line 1104
    iput v2, v1, Lbulz;->b:I

    .line 1105
    .line 1106
    iput p0, v1, Lbulz;->k:I

    .line 1107
    .line 1108
    :cond_18
    return-object v0

    .line 1109
    :cond_19
    throw v3

    .line 1110
    :cond_1a
    throw v3

    .line 1111
    :cond_1b
    throw v3

    .line 1112
    :cond_1c
    throw v3
.end method

.method protected final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laqft;->k()Lbtxl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lbbcq;->F(Lbtxl;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbbcq;->ap:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final m()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lbbcq;->f:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Laqje;->m()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbbcq;->ar:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbbcq;->ak:Lakvl;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lakvl;->b(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbbcq;->ar:Ljava/lang/String;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lbbcq;->f:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v1, p0, Lbbcq;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "id"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbbcq;->f:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v1, p0, Lbbcq;->ar:Ljava/lang/String;

    .line 34
    .line 35
    const-string v2, "t"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lbbcq;->f:Ljava/util/Map;

    .line 41
    .line 42
    return-object p0
.end method
