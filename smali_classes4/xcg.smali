.class public final Lxcg;
.super Lhmx;
.source "PG"


# instance fields
.field A:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field a:Ljava/util/List;
    .annotation runtime Lhpx;
        a = 0x6
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field t:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field u:Lybf;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field v:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field w:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field x:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field y:I
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field z:Lwxc;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "ScrollableContainerComponent"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lhgn;)Lxcf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lxcf;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final B(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p1, Lhiv;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x6b77f193

    .line 11
    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    check-cast p2, Lhop;

    .line 18
    .line 19
    iget-object p0, p1, Lhiv;->b:Lhji;

    .line 20
    .line 21
    iget-object p1, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object p1, p1, v1

    .line 24
    .line 25
    check-cast p1, Lhgn;

    .line 26
    .line 27
    iget-object v3, p2, Lhop;->b:Landroid/view/View;

    .line 28
    .line 29
    check-cast p0, Lxcg;

    .line 30
    .line 31
    iget-object p2, p0, Lxcg;->s:Lzdz;

    .line 32
    .line 33
    iget-object v4, p0, Lxcg;->b:Lyvx;

    .line 34
    .line 35
    iget-object p0, p0, Lxcg;->c:Lywm;

    .line 36
    .line 37
    invoke-virtual {p1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    check-cast p0, Lyue;

    .line 50
    .line 51
    iget-object v6, p0, Lyue;->x:Lyym;

    .line 52
    .line 53
    iget-object v7, p0, Lyue;->t:Lyxm;

    .line 54
    .line 55
    invoke-virtual {p2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object p0, Lchmv;->a:Lchmv;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lchmu;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p1, p2}, Lxcm;->a(Lhgn;F)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lchmu;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v0, Lchmv;

    .line 81
    .line 82
    iget v1, v0, Lchmv;->b:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    iput v1, v0, Lchmv;->b:I

    .line 87
    .line 88
    iput p2, v0, Lchmv;->c:F

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-static {p1, p2}, Lxcm;->a(Lhgn;F)F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lchmu;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v0, Lchmv;

    .line 104
    .line 105
    iget v1, v0, Lchmv;->b:I

    .line 106
    .line 107
    or-int/lit8 v1, v1, 0x2

    .line 108
    .line 109
    iput v1, v0, Lchmv;->b:I

    .line 110
    .line 111
    iput p2, v0, Lchmv;->d:F

    .line 112
    .line 113
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v8, p0

    .line 118
    check-cast v8, Lchmv;

    .line 119
    .line 120
    sget-object p0, Lchnu;->a:Lchnu;

    .line 121
    .line 122
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lchnt;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    int-to-float p2, p2

    .line 133
    invoke-static {p1, p2}, Lxcm;->a(Lhgn;F)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lchnt;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v0, Lchnu;

    .line 143
    .line 144
    iget v1, v0, Lchnu;->b:I

    .line 145
    .line 146
    or-int/lit8 v1, v1, 0x2

    .line 147
    .line 148
    iput v1, v0, Lchnu;->b:I

    .line 149
    .line 150
    iput p2, v0, Lchnu;->d:F

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    int-to-float p2, p2

    .line 157
    invoke-static {p1, p2}, Lxcm;->a(Lhgn;F)F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Lchnt;->instance:Lbnil;

    .line 165
    .line 166
    check-cast p2, Lchnu;

    .line 167
    .line 168
    iget v0, p2, Lchnu;->b:I

    .line 169
    .line 170
    or-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    iput v0, p2, Lchnu;->b:I

    .line 173
    .line 174
    iput p1, p2, Lchnu;->c:F

    .line 175
    .line 176
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v9, p0

    .line 181
    check-cast v9, Lchnu;

    .line 182
    .line 183
    invoke-static/range {v3 .. v10}, Lxcm;->c(Landroid/view/View;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyym;Lyyc;Lchmv;Lchnu;F)V

    .line 184
    .line 185
    .line 186
    :cond_1
    :goto_0
    return-object v2

    .line 187
    :cond_2
    iget-object p0, p1, Lhiv;->d:[Ljava/lang/Object;

    .line 188
    .line 189
    aget-object p0, p0, v1

    .line 190
    .line 191
    check-cast p0, Lhgn;

    .line 192
    .line 193
    check-cast p2, Lhip;

    .line 194
    .line 195
    invoke-static {p0, p2}, Lhhk;->b(Lhgn;Lhip;)V

    .line 196
    .line 197
    .line 198
    return-object v2
.end method

.method protected final H(Lhgn;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxcg;->aE(Lhgn;)Lxcf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxcg;->u:Lybf;

    .line 6
    .line 7
    iget-boolean v2, p0, Lxcg;->q:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lxcg;->e:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lxcg;->g:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v4

    .line 20
    move-object v5, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v4, Lxcl;

    .line 38
    .line 39
    invoke-direct {v4, p1, v1}, Lxcl;-><init>(Landroid/content/Context;Lybf;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v4, v0, Lxcf;->a:Lyvs;

    .line 43
    .line 44
    iput-object p0, v0, Lxcf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    iput-object v5, v0, Lxcf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    return-void
.end method

.method protected final J(Lhgn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxcg;->c:Lywm;

    .line 2
    .line 3
    iget-boolean v1, p0, Lxcg;->e:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lxcg;->g:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    :cond_0
    check-cast v0, Lyue;

    .line 12
    .line 13
    iget-object p0, v0, Lyue;->m:Ljava/lang/String;

    .line 14
    .line 15
    const-class v0, Lxbb;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxbb;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, p0}, Lxbb;->a(Ljava/lang/String;)Lxkd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lxkf;->b:Lbnij;

    .line 34
    .line 35
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 43
    .line 44
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 61
    .line 62
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    check-cast p0, Lxkf;

    .line 78
    .line 79
    iget p0, p0, Lxkf;->d:I

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    :goto_1
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    iget-object p0, p1, Lhgn;->c:Lhgi;

    .line 91
    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance p0, Lhmy;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    new-array v0, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    aput-object v1, v0, v2

    .line 102
    .line 103
    invoke-direct {p0, v2, v0}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string v0, "updateState:ScrollableContainerComponent.updateRestoreScrollPosition"

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0}, Lhgn;->s(Lhmy;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lxcg;->aE(Lhgn;)Lxcf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxcg;->c:Lywm;

    .line 6
    .line 7
    iget-boolean v2, p0, Lxcg;->e:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lxcg;->g:Z

    .line 10
    .line 11
    iget-object v0, v0, Lxcf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    const-class p0, Lxbb;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lhgn;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lxbb;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    check-cast v1, Lyue;

    .line 38
    .line 39
    iget-object p1, v1, Lyue;->m:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lxkd;->a:Lxkd;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lxkc;

    .line 52
    .line 53
    sget-object v2, Lxkf;->b:Lbnij;

    .line 54
    .line 55
    sget-object v3, Lxkf;->a:Lxkf;

    .line 56
    .line 57
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lxke;

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v4, v3, Lxke;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v4, Lxkf;

    .line 69
    .line 70
    iget v5, v4, Lxkf;->c:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    iput v5, v4, Lxkf;->c:I

    .line 75
    .line 76
    iput v0, v4, Lxkf;->d:I

    .line 77
    .line 78
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lxkf;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lxkd;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Lxbb;->e(Ljava/lang/String;Lxkd;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lxcf;

    .line 2
    .line 3
    check-cast p2, Lxcf;

    .line 4
    .line 5
    iget-object p0, p1, Lxcf;->a:Lyvs;

    .line 6
    .line 7
    iput-object p0, p2, Lxcf;->a:Lyvs;

    .line 8
    .line 9
    iget-object p0, p1, Lxcf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p0, p2, Lxcf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object p0, p1, Lxcf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iput-object p0, p2, Lxcf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Lxcg;->aE(Lhgn;)Lxcf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lxcg;->u:Lybf;

    .line 10
    .line 11
    iget-object v4, v0, Lxcg;->s:Lzdz;

    .line 12
    .line 13
    iget-object v5, v0, Lxcg;->r:Lzdz;

    .line 14
    .line 15
    iget-object v6, v0, Lxcg;->t:Lzdz;

    .line 16
    .line 17
    iget-object v9, v0, Lxcg;->b:Lyvx;

    .line 18
    .line 19
    iget-object v10, v0, Lxcg;->c:Lywm;

    .line 20
    .line 21
    iget v7, v0, Lxcg;->A:I

    .line 22
    .line 23
    iget v8, v0, Lxcg;->w:I

    .line 24
    .line 25
    iget v11, v0, Lxcg;->y:I

    .line 26
    .line 27
    iget v12, v0, Lxcg;->x:I

    .line 28
    .line 29
    iget v13, v0, Lxcg;->v:I

    .line 30
    .line 31
    iget-object v14, v0, Lxcg;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v15, v0, Lxcg;->f:Z

    .line 34
    .line 35
    move-object/from16 v16, v14

    .line 36
    .line 37
    iget-boolean v14, v0, Lxcg;->e:Z

    .line 38
    .line 39
    move/from16 v17, v14

    .line 40
    .line 41
    iget-boolean v14, v0, Lxcg;->g:Z

    .line 42
    .line 43
    move/from16 v18, v15

    .line 44
    .line 45
    iget-object v15, v2, Lxcf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    move-object/from16 v19, v3

    .line 48
    .line 49
    iget-object v3, v2, Lxcf;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    move-object/from16 v20, v5

    .line 52
    .line 53
    iget-object v5, v0, Lxcg;->z:Lwxc;

    .line 54
    .line 55
    move-object/from16 v21, v6

    .line 56
    .line 57
    iget-boolean v6, v0, Lxcg;->q:Z

    .line 58
    .line 59
    iget-object v2, v2, Lxcf;->a:Lyvs;

    .line 60
    .line 61
    iget-object v0, v0, Lxcg;->a:Ljava/util/List;

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5, v2, v2}, Lwxc;->b(Ljava/lang/Object;Lyvs;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    move-object v2, v10

    .line 71
    check-cast v2, Lyue;

    .line 72
    .line 73
    iget-object v2, v2, Lyue;->x:Lyym;

    .line 74
    .line 75
    invoke-virtual {v10}, Lywm;->V()Lchmf;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v10}, Lywm;->S()Lyyv;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    move-object/from16 p0, v2

    .line 84
    .line 85
    if-eqz v22, :cond_4

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v5, v5, Lchmf;->c:Lchml;

    .line 91
    .line 92
    if-nez v5, :cond_2

    .line 93
    .line 94
    sget-object v5, Lchml;->a:Lchml;

    .line 95
    .line 96
    :cond_2
    iget-object v5, v5, Lchml;->e:Lchmj;

    .line 97
    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    sget-object v5, Lchmj;->a:Lchmj;

    .line 101
    .line 102
    :cond_3
    iget v5, v5, Lchmj;->b:I

    .line 103
    .line 104
    invoke-static {v5}, Lchmi;->a(I)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    :cond_4
    :goto_0
    const/4 v5, 0x1

    .line 111
    :cond_5
    invoke-static {v1}, Lwxw;->aE(Lhgn;)Lwxv;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v8}, Lwxv;->d(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v11}, Lwxv;->h(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v12}, Lwxv;->f(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v13}, Lwxv;->c(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v7}, Lwxv;->i(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Lwxv;->e(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    invoke-interface/range {v19 .. v19}, Lybf;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    if-eqz v23, :cond_6

    .line 138
    .line 139
    invoke-interface/range {v19 .. v19}, Lybf;->l()Lybk;

    .line 140
    .line 141
    .line 142
    move-result-object v23

    .line 143
    invoke-static/range {v23 .. v23}, Lzea;->f(Lybk;)Z

    .line 144
    .line 145
    .line 146
    move-result v23

    .line 147
    if-eqz v23, :cond_6

    .line 148
    .line 149
    invoke-interface/range {v19 .. v19}, Lybf;->l()Lybk;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    move/from16 v24, v6

    .line 154
    .line 155
    invoke-interface/range {v23 .. v23}, Lybk;->h()F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    move/from16 v25, v14

    .line 160
    .line 161
    move-object/from16 v26, v15

    .line 162
    .line 163
    float-to-double v14, v6

    .line 164
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 165
    .line 166
    cmpl-double v6, v14, v27

    .line 167
    .line 168
    if-lez v6, :cond_7

    .line 169
    .line 170
    invoke-interface/range {v23 .. v23}, Lybk;->g()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    float-to-double v14, v6

    .line 175
    cmpl-double v6, v14, v27

    .line 176
    .line 177
    if-lez v6, :cond_7

    .line 178
    .line 179
    invoke-interface/range {v23 .. v23}, Lybk;->h()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v2, v6}, Lhgf;->k(F)Lhgf;

    .line 184
    .line 185
    .line 186
    invoke-interface/range {v23 .. v23}, Lybk;->g()F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v2, v6}, Lhgf;->y(F)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_6
    move/from16 v24, v6

    .line 195
    .line 196
    move/from16 v25, v14

    .line 197
    .line 198
    move-object/from16 v26, v15

    .line 199
    .line 200
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 209
    .line 210
    invoke-interface/range {v19 .. v19}, Lybf;->u()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    const/4 v15, -0x1

    .line 215
    add-int/2addr v14, v15

    .line 216
    const/4 v15, 0x2

    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    if-eq v14, v15, :cond_16

    .line 220
    .line 221
    new-instance v14, Lhvs;

    .line 222
    .line 223
    invoke-direct {v14}, Lhvs;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v15, Lhvp;

    .line 227
    .line 228
    invoke-direct {v15, v1, v14}, Lhvp;-><init>(Lhgn;Lhvs;)V

    .line 229
    .line 230
    .line 231
    invoke-interface/range {v19 .. v19}, Lybf;->m()Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    move-object/from16 v29, v2

    .line 236
    .line 237
    iget-object v2, v15, Lhvp;->a:Lhvs;

    .line 238
    .line 239
    iput-boolean v14, v2, Lhvs;->y:Z

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    iput-boolean v14, v2, Lhvs;->e:Z

    .line 243
    .line 244
    invoke-interface/range {v19 .. v19}, Lybf;->v()I

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    invoke-static/range {v22 .. v22}, Lxcm;->e(I)I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    iput v14, v2, Lhvs;->u:I

    .line 253
    .line 254
    invoke-interface/range {v19 .. v19}, Lybf;->q()Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_d

    .line 259
    .line 260
    invoke-interface/range {v19 .. v19}, Lybf;->k()Lyaw;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move-object/from16 p0, v14

    .line 265
    .line 266
    const/4 v14, 0x1

    .line 267
    iput-boolean v14, v2, Lhvs;->q:Z

    .line 268
    .line 269
    invoke-interface/range {p0 .. p0}, Lyaw;->k()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    iput-boolean v14, v2, Lhvs;->a:Z

    .line 274
    .line 275
    invoke-interface/range {p0 .. p0}, Lyaw;->g()F

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iput v14, v2, Lhvs;->d:F

    .line 280
    .line 281
    invoke-interface/range {p0 .. p0}, Lyaw;->h()F

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    iput v14, v2, Lhvs;->s:F

    .line 286
    .line 287
    invoke-interface/range {p0 .. p0}, Lyaw;->i()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    move-object/from16 v25, v15

    .line 292
    .line 293
    int-to-long v14, v14

    .line 294
    iput-wide v14, v2, Lhvs;->g:J

    .line 295
    .line 296
    invoke-interface/range {p0 .. p0}, Lyaw;->m()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    const/4 v15, 0x1

    .line 301
    if-eq v14, v15, :cond_a

    .line 302
    .line 303
    const/4 v15, 0x2

    .line 304
    if-eq v14, v15, :cond_9

    .line 305
    .line 306
    const/4 v15, 0x3

    .line 307
    if-eq v14, v15, :cond_8

    .line 308
    .line 309
    const-string v14, "MARQUEE_SCROLL_DIRECTION_LEFT_TO_RIGHT"

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_8
    const-string v14, "MARQUEE_SCROLL_DIRECTION_RIGHT_TO_LEFT"

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_9
    const-string v14, "MARQUEE_SCROLL_DIRECTION_DEFAULT"

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    const-string v14, "MARQUEE_SCROLL_DIRECTION_UNKNOWN"

    .line 319
    .line 320
    :goto_2
    iput-object v14, v2, Lhvs;->r:Ljava/lang/String;

    .line 321
    .line 322
    iput v8, v2, Lhvs;->A:I

    .line 323
    .line 324
    iput v11, v2, Lhvs;->C:I

    .line 325
    .line 326
    iput v12, v2, Lhvs;->B:I

    .line 327
    .line 328
    iput v13, v2, Lhvs;->z:I

    .line 329
    .line 330
    iput v7, v2, Lhvs;->E:I

    .line 331
    .line 332
    iput-object v0, v2, Lhvs;->b:Ljava/util/List;

    .line 333
    .line 334
    invoke-interface/range {p0 .. p0}, Lyaw;->l()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_e

    .line 339
    .line 340
    invoke-interface/range {p0 .. p0}, Lyaw;->j()Lyaz;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Lyaz;->h()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    const/4 v14, 0x1

    .line 349
    if-eq v7, v14, :cond_c

    .line 350
    .line 351
    const/4 v15, 0x2

    .line 352
    if-eq v7, v15, :cond_b

    .line 353
    .line 354
    const-string v7, "MARQUEE_SPEED_CURVE_TYPE_ACCELERATE_DECELERATE"

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_b
    const-string v7, "MARQUEE_SPEED_CURVE_TYPE_LINEAR"

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_c
    const/4 v15, 0x2

    .line 361
    const-string v7, "MARQUEE_SPEED_CURVE_UNKNOWN"

    .line 362
    .line 363
    :goto_3
    iput-object v7, v2, Lhvs;->t:Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v0}, Lyaz;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iput-wide v7, v2, Lhvs;->w:J

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_d
    move-object/from16 v25, v15

    .line 373
    .line 374
    :cond_e
    const/4 v15, 0x2

    .line 375
    :goto_4
    if-eqz v17, :cond_f

    .line 376
    .line 377
    const/4 v0, -0x1

    .line 378
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v2, Lhvs;->v:Ljava/lang/Integer;

    .line 387
    .line 388
    :cond_f
    invoke-interface/range {v19 .. v19}, Lybf;->o()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_10

    .line 393
    .line 394
    invoke-interface/range {v19 .. v19}, Lybf;->j()Lyao;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Lzea;->e(Lyao;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    invoke-interface/range {v19 .. v19}, Lybf;->j()Lyao;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v0}, Lyao;->g()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-virtual {v1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v0, v3}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, v2, Lhvs;->f:I

    .line 425
    .line 426
    :cond_10
    if-eqz v4, :cond_11

    .line 427
    .line 428
    new-instance v0, Lxcj;

    .line 429
    .line 430
    invoke-direct {v0, v9, v4, v10, v6}, Lxcj;-><init>(Lyvx;Lzdz;Lywm;F)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v2, Lhvs;->D:Lxcj;

    .line 434
    .line 435
    :cond_11
    if-nez v20, :cond_15

    .line 436
    .line 437
    if-nez v21, :cond_14

    .line 438
    .line 439
    const/4 v14, 0x1

    .line 440
    if-ne v5, v14, :cond_13

    .line 441
    .line 442
    if-eqz v17, :cond_12

    .line 443
    .line 444
    move-object/from16 v8, v28

    .line 445
    .line 446
    move-object v12, v8

    .line 447
    const/4 v13, 0x1

    .line 448
    goto :goto_5

    .line 449
    :cond_12
    move-object/from16 v6, v16

    .line 450
    .line 451
    move-object/from16 v0, v25

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    goto :goto_6

    .line 455
    :cond_13
    move v13, v15

    .line 456
    move-object/from16 v8, v28

    .line 457
    .line 458
    move-object v12, v8

    .line 459
    goto :goto_5

    .line 460
    :cond_14
    move v13, v5

    .line 461
    move-object/from16 v12, v21

    .line 462
    .line 463
    move-object/from16 v8, v28

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_15
    move v13, v5

    .line 467
    move-object/from16 v8, v20

    .line 468
    .line 469
    move-object/from16 v12, v21

    .line 470
    .line 471
    :goto_5
    new-instance v7, Lxck;

    .line 472
    .line 473
    move v11, v6

    .line 474
    move-object/from16 v6, v16

    .line 475
    .line 476
    move/from16 v14, v17

    .line 477
    .line 478
    move-object/from16 v0, v25

    .line 479
    .line 480
    move-object/from16 v15, v26

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    invoke-direct/range {v7 .. v15}, Lxck;-><init>(Lzdz;Lyvx;Lywm;FLzdz;IZLjava/util/concurrent/atomic/AtomicInteger;)V

    .line 484
    .line 485
    .line 486
    iput-object v7, v2, Lhvs;->x:Lhzj;

    .line 487
    .line 488
    :goto_6
    invoke-virtual/range {v29 .. v29}, Lwxv;->b()Lwxw;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    iput-object v4, v2, Lhvs;->c:Lhgi;

    .line 493
    .line 494
    iget-object v2, v0, Lhvp;->d:Ljava/util/BitSet;

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->set(I)V

    .line 497
    .line 498
    .line 499
    move-object v15, v0

    .line 500
    move v0, v3

    .line 501
    goto/16 :goto_b

    .line 502
    .line 503
    :cond_16
    move-object/from16 v29, v2

    .line 504
    .line 505
    move v11, v6

    .line 506
    move-object/from16 v6, v16

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    new-instance v2, Libc;

    .line 510
    .line 511
    invoke-direct {v2}, Libc;-><init>()V

    .line 512
    .line 513
    .line 514
    new-instance v7, Liaz;

    .line 515
    .line 516
    invoke-direct {v7, v1, v2}, Liaz;-><init>(Lhgn;Libc;)V

    .line 517
    .line 518
    .line 519
    invoke-interface/range {v19 .. v19}, Lybf;->n()Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget-object v8, v7, Liaz;->a:Libc;

    .line 524
    .line 525
    iput-boolean v2, v8, Libc;->t:Z

    .line 526
    .line 527
    if-eqz p0, :cond_18

    .line 528
    .line 529
    move-object/from16 v2, p0

    .line 530
    .line 531
    check-cast v2, Lyuh;

    .line 532
    .line 533
    iget-boolean v2, v2, Lyuh;->h:Z

    .line 534
    .line 535
    if-eqz v2, :cond_17

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_17
    move v2, v0

    .line 539
    goto :goto_8

    .line 540
    :cond_18
    :goto_7
    const/4 v2, 0x1

    .line 541
    :goto_8
    iput-boolean v2, v8, Libc;->f:Z

    .line 542
    .line 543
    invoke-virtual {v10}, Lywm;->Z()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    iput-boolean v2, v8, Libc;->d:Z

    .line 548
    .line 549
    const/4 v14, 0x1

    .line 550
    iput-boolean v14, v8, Libc;->c:Z

    .line 551
    .line 552
    iput-boolean v14, v8, Libc;->b:Z

    .line 553
    .line 554
    invoke-interface/range {v19 .. v19}, Lybf;->v()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-static {v2}, Lxcm;->e(I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    iput v2, v8, Libc;->q:I

    .line 563
    .line 564
    if-eqz v25, :cond_19

    .line 565
    .line 566
    const/4 v2, -0x1

    .line 567
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    iput-object v2, v8, Libc;->r:Ljava/lang/Integer;

    .line 576
    .line 577
    :cond_19
    invoke-interface/range {v19 .. v19}, Lybf;->o()Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-eqz v2, :cond_1a

    .line 582
    .line 583
    invoke-interface/range {v19 .. v19}, Lybf;->j()Lyao;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v2}, Lzea;->e(Lyao;)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_1a

    .line 592
    .line 593
    invoke-interface/range {v19 .. v19}, Lybf;->j()Lyao;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v2}, Lyao;->h()F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    invoke-virtual {v1}, Lhgn;->c()Landroid/content/res/Resources;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v2, v3}, Lzdt;->a(FLandroid/util/DisplayMetrics;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    iput v2, v8, Libc;->e:I

    .line 614
    .line 615
    :cond_1a
    if-eqz v4, :cond_1b

    .line 616
    .line 617
    new-instance v2, Lxch;

    .line 618
    .line 619
    invoke-direct {v2, v9, v4, v10, v11}, Lxch;-><init>(Lyvx;Lzdz;Lywm;F)V

    .line 620
    .line 621
    .line 622
    iput-object v2, v8, Libc;->g:Lbne;

    .line 623
    .line 624
    :cond_1b
    if-nez v20, :cond_1f

    .line 625
    .line 626
    if-nez v21, :cond_1e

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    if-ne v5, v14, :cond_1d

    .line 630
    .line 631
    move-object v2, v7

    .line 632
    if-eqz v25, :cond_1c

    .line 633
    .line 634
    move-object/from16 v5, v28

    .line 635
    .line 636
    move-object v12, v5

    .line 637
    const/4 v13, 0x1

    .line 638
    goto :goto_9

    .line 639
    :cond_1c
    move-object v3, v8

    .line 640
    goto :goto_a

    .line 641
    :cond_1d
    move-object v2, v7

    .line 642
    move v13, v15

    .line 643
    move-object/from16 v5, v28

    .line 644
    .line 645
    move-object v12, v5

    .line 646
    goto :goto_9

    .line 647
    :cond_1e
    move v13, v5

    .line 648
    move-object v2, v7

    .line 649
    move-object/from16 v12, v21

    .line 650
    .line 651
    move-object/from16 v5, v28

    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1f
    move v13, v5

    .line 655
    move-object v2, v7

    .line 656
    move-object/from16 v5, v20

    .line 657
    .line 658
    move-object/from16 v12, v21

    .line 659
    .line 660
    :goto_9
    new-instance v7, Lxci;

    .line 661
    .line 662
    move-object v3, v8

    .line 663
    move/from16 v14, v25

    .line 664
    .line 665
    move-object/from16 v15, v26

    .line 666
    .line 667
    move-object v8, v5

    .line 668
    invoke-direct/range {v7 .. v15}, Lxci;-><init>(Lzdz;Lyvx;Lywm;FLzdz;IZLjava/util/concurrent/atomic/AtomicInteger;)V

    .line 669
    .line 670
    .line 671
    iput-object v7, v3, Libc;->s:Lhzj;

    .line 672
    .line 673
    :goto_a
    invoke-virtual/range {v29 .. v29}, Lwxv;->b()Lwxw;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iput-object v4, v3, Libc;->a:Lhgi;

    .line 678
    .line 679
    iget-object v3, v2, Liaz;->d:Ljava/util/BitSet;

    .line 680
    .line 681
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    .line 682
    .line 683
    .line 684
    move-object v15, v2

    .line 685
    :goto_b
    if-eqz v6, :cond_20

    .line 686
    .line 687
    invoke-virtual {v15, v6}, Lhgf;->I(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_20
    if-eqz v18, :cond_21

    .line 691
    .line 692
    if-nez v24, :cond_21

    .line 693
    .line 694
    const/4 v14, 0x1

    .line 695
    new-array v2, v14, [Ljava/lang/Object;

    .line 696
    .line 697
    aput-object v1, v2, v0

    .line 698
    .line 699
    const-string v0, "ScrollableContainerComponent"

    .line 700
    .line 701
    const v3, 0x6b77f193

    .line 702
    .line 703
    .line 704
    const-class v4, Lxcg;

    .line 705
    .line 706
    invoke-static {v4, v0, v1, v3, v2}, Lxcg;->o(Ljava/lang/Class;Ljava/lang/String;Lhgn;I[Ljava/lang/Object;)Lhiv;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v15, v0}, Lhgf;->J(Lhiv;)V

    .line 711
    .line 712
    .line 713
    :cond_21
    invoke-virtual {v15}, Lhgf;->a()Lhgi;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    return-object v0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxcg;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lxcf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
