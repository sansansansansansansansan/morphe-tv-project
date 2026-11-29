.class public final Loyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdfr;
.implements Lnho;


# instance fields
.field a:Lj$/util/Optional;

.field private final b:Landroid/content/Context;

.field private final c:Lnht;

.field private final d:Lqkv;

.field private final e:Lased;

.field private final f:Lapex;

.field private g:Lj$/util/Optional;

.field private h:Lj$/util/Optional;

.field private i:Lj$/util/Optional;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnht;Lqkv;Lased;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Loyc;->g:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Loyc;->h:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Loyc;->i:Lj$/util/Optional;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Loyc;->a:Lj$/util/Optional;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Loyc;->j:Z

    .line 30
    .line 31
    iput-object p1, p0, Loyc;->b:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Loyc;->c:Lnht;

    .line 34
    .line 35
    iput-object p3, p0, Loyc;->d:Lqkv;

    .line 36
    .line 37
    iput-object p4, p0, Loyc;->e:Lased;

    .line 38
    .line 39
    iput-object p5, p0, Loyc;->f:Lapex;

    .line 40
    .line 41
    return-void
.end method

.method private final f(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Loya;
    .locals 1

    .line 1
    iget-object p0, p0, Loyc;->d:Lqkv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqkv;->a(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Lqku;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Loxu;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Loxu;-><init>(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;Lqku;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final g(Landroid/view/View;)Loyb;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b07dc

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Loyc;->c:Lnht;

    .line 13
    .line 14
    iget-object v1, p0, Loyc;->e:Lased;

    .line 15
    .line 16
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1, p1, p0}, Lnht;->a(Lasee;Landroid/view/View;Lnho;)Lnhs;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Loxv;

    .line 25
    .line 26
    invoke-direct {v0, p1, p0}, Loxv;-><init>(Landroid/view/View;Lnhs;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final L()V
    .locals 1

    .line 1
    iget-object p0, p0, Loyc;->f:Lapex;

    .line 2
    .line 3
    const-string v0, "FEmusic_home"

    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object p0, p0, Loyc;->f:Lapex;

    .line 2
    .line 3
    const-string v0, "FEmusic_offline"

    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object p0, p0, Loyc;->h:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loyc;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Loyc;->i:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Loxu;

    .line 20
    .line 21
    iget-object p0, p0, Loxu;->a:Lqku;

    .line 22
    .line 23
    invoke-virtual {p0}, Lqku;->a()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p0, p0, Loyc;->a:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Loyb;

    .line 40
    .line 41
    invoke-virtual {p0}, Loyb;->b()Lnhs;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lnhs;->a(Lbaut;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(ZLandroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Loyc;->j:Z

    .line 2
    .line 3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Loyc;->g:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p2, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Loyc;->f(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Loya;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Loyc;->i:Lj$/util/Optional;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p2}, Loyc;->g(Landroid/view/View;)Loyb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Loyc;->a:Lj$/util/Optional;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loyc;->h:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Loyc;->i:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Loyc;->g:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Loyc;->i:Lj$/util/Optional;

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Loyc;->a:Lj$/util/Optional;

    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Loyc;->g:Lj$/util/Optional;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Loyc;->j:Z

    .line 46
    .line 47
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Loyc;->h:Lj$/util/Optional;

    .line 6
    .line 7
    iget-boolean p1, p0, Loyc;->j:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Loyc;->i:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Loyc;->b:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Loxy;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Loxy;-><init>(Loyc;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->c(Lbfmf;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Loxz;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Loxz;-><init>(Loyc;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->d(Lqkq;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Loyc;->g:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v1}, Loyc;->f(Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;)Loya;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Loyc;->i:Lj$/util/Optional;

    .line 63
    .line 64
    :cond_0
    iget-object p0, p0, Loyc;->i:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Loxu;

    .line 71
    .line 72
    iget-object p0, p0, Loxu;->a:Lqku;

    .line 73
    .line 74
    new-instance p1, Ljava/io/IOException;

    .line 75
    .line 76
    const-string v1, "no network connection"

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Lqku;->d(ZLjava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object p1, p0, Loyc;->a:Lj$/util/Optional;

    .line 86
    .line 87
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Loyc;->g:Lj$/util/Optional;

    .line 94
    .line 95
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Loyc;->b:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f0e02bd

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Loyc;->g:Lj$/util/Optional;

    .line 117
    .line 118
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/view/ViewGroup;

    .line 123
    .line 124
    const v1, 0x7f0b07dc

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Loyc;->g(Landroid/view/View;)Loyb;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Loyc;->a:Lj$/util/Optional;

    .line 146
    .line 147
    :cond_2
    iget-object p1, p0, Loyc;->a:Lj$/util/Optional;

    .line 148
    .line 149
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Loyb;

    .line 154
    .line 155
    invoke-virtual {p1}, Loyb;->b()Lnhs;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v1, Lnjo;->c:Lnjo;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lnhs;->c(Lnjo;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lnhs;->b(Z)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Loyc;->b:Landroid/content/Context;

    .line 168
    .line 169
    new-instance v0, Lbaut;

    .line 170
    .line 171
    const v1, 0x7f140624

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v1, 0x4

    .line 181
    const/4 v2, 0x1

    .line 182
    const/4 v3, 0x1

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    invoke-direct/range {v0 .. v8}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lnhs;->a(Lbaut;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Loyc;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Loyc;->i:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Loyc;->i:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Loxu;

    .line 22
    .line 23
    iget-object p0, p0, Loxu;->a:Lqku;

    .line 24
    .line 25
    iget-object p0, p0, Lqku;->a:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 26
    .line 27
    iget p0, p0, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->e:I

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    throw p0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    iget-object v0, p0, Loyc;->a:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Loyc;->a:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Loyb;

    .line 53
    .line 54
    invoke-virtual {p0}, Loyb;->a()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    return v2
.end method
