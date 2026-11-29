.class final Laven;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnq;


# instance fields
.field final synthetic a:Laveo;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Laveo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laven;->a:Laveo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laven;->b:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcmk;Lcmp;ZI)V
    .locals 0

    .line 1
    iget-object p2, p0, Laven;->a:Laveo;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Laven;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p4}, Lavet;->n(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final b(Lcmk;Lcmp;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Laven;->a:Laveo;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p0, p0, Laven;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lavet;->o()V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final c(Lcmk;Lcmp;Z)V
    .locals 7

    .line 1
    iget-object p3, p0, Laven;->a:Laveo;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-object p2, p2, Lcmp;->a:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Laveo;->u(Landroid/net/Uri;)Z

    .line 7
    .line 8
    .line 9
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Laven;->b:Ljava/util/Set;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit p3

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    monitor-exit p3

    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p2, p1, Lskb;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p2, :cond_f

    .line 31
    .line 32
    iget-object p2, p3, Laveo;->a:Laqcm;

    .line 33
    .line 34
    iget-object p2, p2, Laqcm;->d:Lbzyo;

    .line 35
    .line 36
    iget-object p2, p2, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_2
    iget-boolean p2, p2, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->d:Z

    .line 45
    .line 46
    const-wide/16 v1, -0x1

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    iget-object p2, p3, Laveo;->a:Laqcm;

    .line 51
    .line 52
    iget-object p2, p2, Laqcm;->d:Lbzyo;

    .line 53
    .line 54
    iget-object p2, p2, Lbzyo;->D:Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    iget-boolean p2, p2, Lcom/google/protos/youtube/api/innertube/LivePlayerConfigOuterClass$LivePlayerConfig;->e:Z

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    :cond_4
    :goto_0
    move-wide v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    :goto_1
    move-object p2, p1

    .line 70
    check-cast p2, Lskb;

    .line 71
    .line 72
    iget-object v3, p3, Laveo;->a:Laqcm;

    .line 73
    .line 74
    iget-object v3, v3, Laqcm;->d:Lbzyo;

    .line 75
    .line 76
    iget-object v3, v3, Lbzyo;->f:Lbslk;

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    sget-object v3, Lbslk;->b:Lbslk;

    .line 81
    .line 82
    :cond_6
    iget-object v3, v3, Lbslk;->X:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :try_start_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v5, 0x0

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_7
    invoke-virtual {p2}, Lcma;->d()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/util/List;

    .line 104
    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    move-object v5, p2

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    :cond_a
    :goto_2
    if-nez v5, :cond_b

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_b
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    const-wide/16 v5, 0x0

    .line 129
    .line 130
    cmp-long p2, v3, v5

    .line 131
    .line 132
    if-lez p2, :cond_4

    .line 133
    .line 134
    const-wide/16 v5, 0x8

    .line 135
    .line 136
    mul-long/2addr v3, v5

    .line 137
    :goto_3
    cmp-long p2, v3, v1

    .line 138
    .line 139
    if-eqz p2, :cond_f

    .line 140
    .line 141
    :try_start_3
    iget-object p2, p0, Laven;->a:Laveo;

    .line 142
    .line 143
    iget-object v0, p2, Laveo;->a:Laqcm;

    .line 144
    .line 145
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 146
    .line 147
    iget v1, v0, Lbzyo;->b:I

    .line 148
    .line 149
    and-int/lit8 v1, v1, 0x2

    .line 150
    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 156
    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    sget-object v0, Lbslk;->b:Lbslk;

    .line 160
    .line 161
    :cond_c
    iget v0, v0, Lbslk;->ag:F

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_d
    move v0, v2

    .line 165
    :goto_4
    const/4 v1, 0x0

    .line 166
    cmpg-float v1, v0, v1

    .line 167
    .line 168
    if-gtz v1, :cond_e

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_e
    move v2, v0

    .line 172
    :goto_5
    long-to-float v0, v3

    .line 173
    mul-float/2addr v0, v2

    .line 174
    float-to-long v0, v0

    .line 175
    invoke-virtual {p2, v0, v1}, Laveo;->m(J)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Laven;->b:Ljava/util/Set;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    monitor-exit p3

    .line 184
    goto :goto_6

    .line 185
    :cond_f
    iget-object p0, p0, Laven;->a:Laveo;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lavet;->q(Z)V

    .line 188
    .line 189
    .line 190
    monitor-exit p3

    .line 191
    :goto_6
    return-void

    .line 192
    :catchall_0
    move-exception p0

    .line 193
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    throw p0
.end method

.method public final d(Lcmk;Lcmp;)V
    .locals 0

    .line 1
    return-void
.end method
