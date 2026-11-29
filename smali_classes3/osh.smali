.class public final Losh;
.super Lup;
.source "PG"


# instance fields
.field private final a:Lota;

.field private final b:Lbfch;

.field private final c:Landroid/support/v7/widget/RecyclerView;

.field private final d:Ljava/util/Map;

.field private final e:Lcnfh;


# direct methods
.method public constructor <init>(Lota;Lbfch;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Lcnfh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lup;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losh;->a:Lota;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Losh;->b:Lbfch;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Losh;->c:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Losh;->d:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p5, p0, Losh;->e:Lcnfh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Losh;->b:Lbfch;

    .line 2
    .line 3
    iget-object v1, v0, Lbfch;->f:Lbfaf;

    .line 4
    .line 5
    invoke-interface {v1}, Lbfaf;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Losh;->a:Lota;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-interface {v3, v1, v4, v2}, Lota;->M(Lbfaf;II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Losh;->d:Ljava/util/Map;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-le v5, p1, :cond_1

    .line 55
    .line 56
    sub-int/2addr v5, p2

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v2, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lbfch;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    invoke-interface {v3}, Lota;->N()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move v1, p1

    .line 80
    move p2, v4

    .line 81
    :goto_1
    iget-object v2, p0, Losh;->c:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ge p2, v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v2, p2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v6, v6, Lbfby;

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Lvv;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lbfby;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v1, v2, Lbfby;->s:Lbfbq;

    .line 110
    .line 111
    invoke-virtual {v2}, Lvv;->b()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    instance-of v5, v1, Lqzr;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    check-cast v1, Lqzr;

    .line 120
    .line 121
    iget-object v5, v0, Lbfch;->f:Lbfaf;

    .line 122
    .line 123
    invoke-interface {v3, v5, v2}, Lota;->L(Lbfaf;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1, v5}, Lqzr;->m(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    instance-of v5, v1, Lqzw;

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    check-cast v1, Lqzw;

    .line 136
    .line 137
    iget-object v5, v0, Lbfch;->f:Lbfaf;

    .line 138
    .line 139
    invoke-interface {v3, v5, v2}, Lota;->L(Lbfaf;I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual {v1, v5}, Lqzw;->n(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    move v1, v2

    .line 147
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    if-lez p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Lbfch;->a()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-ge p1, p0, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0, v4, p1}, Lun;->j(II)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-ltz v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0}, Lbfch;->a()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    add-int/lit8 p0, p0, -0x1

    .line 168
    .line 169
    if-ge v1, p0, :cond_8

    .line 170
    .line 171
    add-int/lit8 p0, v1, 0x1

    .line 172
    .line 173
    invoke-virtual {v0}, Lbfch;->a()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sub-int/2addr p1, v1

    .line 178
    add-int/lit8 p1, p1, -0x1

    .line 179
    .line 180
    invoke-virtual {v0, p0, p1}, Lun;->j(II)V

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public final f(II)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Losh;->c:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->gG(I)Lvv;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbfby;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lbfby;->s:Lbfbq;

    .line 24
    .line 25
    instance-of v2, v1, Lqzr;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    check-cast v1, Lqzr;

    .line 30
    .line 31
    iget-object v2, p0, Losh;->a:Lota;

    .line 32
    .line 33
    iget-object v3, p0, Losh;->b:Lbfch;

    .line 34
    .line 35
    iget-object v3, v3, Lbfch;->f:Lbfaf;

    .line 36
    .line 37
    invoke-interface {v2, v3, v0}, Lota;->L(Lbfaf;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Lqzr;->m(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v2, v1, Lqzw;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    check-cast v1, Lqzw;

    .line 50
    .line 51
    iget-object v2, p0, Losh;->a:Lota;

    .line 52
    .line 53
    iget-object v3, p0, Losh;->b:Lbfch;

    .line 54
    .line 55
    iget-object v3, v3, Lbfch;->f:Lbfaf;

    .line 56
    .line 57
    invoke-interface {v2, v3, v0}, Lota;->L(Lbfaf;I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lqzw;->n(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Losh;->d:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-gt p1, v4, :cond_4

    .line 100
    .line 101
    if-gt v4, p2, :cond_4

    .line 102
    .line 103
    add-int/lit8 v4, v4, -0x1

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    if-gt p2, v4, :cond_3

    .line 114
    .line 115
    if-gt v4, p1, :cond_3

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v3, v4}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object p1, p0, Losh;->a:Lota;

    .line 128
    .line 129
    invoke-interface {p1, p2}, Lota;->Q(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p0, p0, Losh;->e:Lcnfh;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method
