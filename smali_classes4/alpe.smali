.class public final synthetic Lalpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lalps;

.field public final synthetic b:Lckhp;

.field public final synthetic c:Lalpv;

.field public final synthetic d:Lckhp;


# direct methods
.method public synthetic constructor <init>(Lalps;Lckhp;Lalpv;Lckhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalpe;->a:Lalps;

    .line 5
    .line 6
    iput-object p2, p0, Lalpe;->b:Lckhp;

    .line 7
    .line 8
    iput-object p3, p0, Lalpe;->c:Lalpv;

    .line 9
    .line 10
    iput-object p4, p0, Lalpe;->d:Lckhp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lalpe;->b:Lckhp;

    .line 2
    .line 3
    iget-object v1, p0, Lalpe;->a:Lalps;

    .line 4
    .line 5
    check-cast p1, Lbkff;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lalpe;->c:Lalpv;

    .line 18
    .line 19
    check-cast v2, Lalny;

    .line 20
    .line 21
    iget-object v3, v2, Lalny;->f:Lalpo;

    .line 22
    .line 23
    check-cast v3, Lalsi;

    .line 24
    .line 25
    invoke-virtual {v3}, Lalsi;->n()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v1, v1, Lalps;->h:Lei;

    .line 29
    .line 30
    invoke-virtual {v1}, Lei;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lamow;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lbkco;->a:Lj$/util/stream/Collector;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lbkff;

    .line 54
    .line 55
    new-instance v4, Lamgs;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lamgs;-><init>(Lckhp;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    move v7, v6

    .line 66
    :goto_0
    const/4 v8, 0x1

    .line 67
    if-ge v7, v5, :cond_2

    .line 68
    .line 69
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lckga;

    .line 74
    .line 75
    new-array v8, v8, [Lamlx;

    .line 76
    .line 77
    new-instance v10, Lammd;

    .line 78
    .line 79
    iget-wide v11, v9, Lckga;->e:J

    .line 80
    .line 81
    invoke-direct {v10, v11, v12}, Lammd;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v0}, Lammd;->a(Lckhp;)Lamlx;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    aput-object v9, v8, v6

    .line 89
    .line 90
    invoke-virtual {v4, v8}, Lamgs;->b([Lamlx;)Lamly;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    if-nez v8, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    throw v8

    .line 100
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move v0, v6

    .line 105
    :goto_1
    if-ge v0, p1, :cond_4

    .line 106
    .line 107
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lckga;

    .line 112
    .line 113
    new-array v7, v8, [Lamlx;

    .line 114
    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v1, v5, v9, v6, v6}, Lamln;->d(Landroid/content/Context;Lckga;Lj$/util/Optional;ZZ)Lamlx;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v7, v6

    .line 124
    .line 125
    invoke-virtual {v4, v7}, Lamgs;->b([Lamlx;)Lamly;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    throw v5

    .line 135
    :cond_4
    iget-object p1, v4, Lamgs;->b:Lckhp;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lamoy;->a(Lckhp;Landroid/content/Context;)Lckhp;

    .line 138
    .line 139
    .line 140
    move-result-object p0
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    return-object p0

    .line 142
    :catch_0
    iget-object p0, p0, Lalpe;->d:Lckhp;

    .line 143
    .line 144
    iget-object p1, v2, Lalny;->f:Lalpo;

    .line 145
    .line 146
    sget-object v0, Lalsi;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbkny;

    .line 153
    .line 154
    const/16 v1, 0x498

    .line 155
    .line 156
    const-string v2, "ShortsEditViewModel.java"

    .line 157
    .line 158
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 159
    .line 160
    const-string v4, "onReplaceInvalidSourcesFailed"

    .line 161
    .line 162
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lbkny;

    .line 167
    .line 168
    const-string v1, "Failed on replacing invalid sources for restored composition"

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast p1, Lalsi;

    .line 174
    .line 175
    invoke-virtual {p1}, Lalsi;->n()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_5
    :goto_2
    return-object v0
.end method
