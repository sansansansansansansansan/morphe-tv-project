.class public final Lwzg;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lywq;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lxwo;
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

.field f:Lyzt;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Lzdz;
    .annotation runtime Lhpx;
        a = 0xd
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

.field u:Ljava/util/Map;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field v:Lzcx;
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
    const-string v0, "EditableTextMount"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lhgn;)Lwzf;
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
    check-cast p0, Lwzf;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lwyf;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lwyf;-><init>(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method protected final F(Lhjt;Lhjt;)V
    .locals 0

    .line 1
    check-cast p1, Lwze;

    .line 2
    .line 3
    check-cast p2, Lwze;

    .line 4
    .line 5
    iget-object p0, p2, Lwze;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p0, p1, Lwze;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p2, Lwze;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p0, p1, Lwze;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p2, Lwze;->c:Lido;

    .line 14
    .line 15
    iput-object p0, p1, Lwze;->c:Lido;

    .line 16
    .line 17
    return-void
.end method

.method protected final H(Lhgn;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lwzg;->aE(Lhgn;)Lwzf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iput-object v1, p0, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    iput-object v2, p0, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    return-void
.end method

.method protected final K(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lwyf;

    .line 2
    .line 3
    iget-object p0, p2, Lwyf;->b:Landroid/text/TextWatcher;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lwyf;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p2, Lwyf;->a:Lwye;

    .line 11
    .line 12
    check-cast p0, Lwwn;

    .line 13
    .line 14
    iget-object p0, p0, Lwwn;->f:Lxwo;

    .line 15
    .line 16
    invoke-interface {p0}, Lxwo;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lwzc;

    .line 23
    .line 24
    invoke-direct {p0}, Lwzc;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p0, p2, Lwyf;->c:Lwzc;

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, p2, Lwyf;->d:Z

    .line 31
    .line 32
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lhgw;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2}, Lhgw;->a()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2}, Lhgw;->g()Lido;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p3, Lwze;

    .line 22
    .line 23
    iput-object p0, p3, Lwze;->b:Ljava/lang/Integer;

    .line 24
    .line 25
    iput-object p1, p3, Lwze;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    iput-object p2, p3, Lwze;->c:Lido;

    .line 28
    .line 29
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lwzg;->aE(Lhgn;)Lwzf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v7, v0, Lwzg;->d:Lxwo;

    .line 10
    .line 11
    iget-object v15, v0, Lwzg;->b:Lywm;

    .line 12
    .line 13
    iget-object v9, v0, Lwzg;->v:Lzcx;

    .line 14
    .line 15
    iget-object v10, v0, Lwzg;->g:Lyys;

    .line 16
    .line 17
    iget-object v11, v0, Lwzg;->c:Lywq;

    .line 18
    .line 19
    iget-boolean v12, v0, Lwzg;->e:Z

    .line 20
    .line 21
    iget-object v13, v0, Lwzg;->a:Lyvx;

    .line 22
    .line 23
    iget-object v8, v0, Lwzg;->f:Lyzt;

    .line 24
    .line 25
    iget-object v14, v0, Lwzg;->u:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v0, v2, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v7, v0}, Lwyf;->a(Lxwo;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lwyf;

    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    iget-object v3, v3, Lhgn;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v2, v3, v4}, Lwyf;-><init>(Landroid/content/Context;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v3 .. v15}, Lwye;->n(Lzdz;Lzdz;Lzdz;Lzdz;Lxwo;Lyzt;Lzcx;Lyys;Lywq;ZLyvx;Ljava/util/Map;Lywm;)Lwye;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v7, v3}, Lwyf;->c(Lxwo;Lwye;)V

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lwyf;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static/range {p3 .. p3}, Lhuf;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static/range {p4 .. p4}, Lhuf;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v0, v3}, Lwyf;->measure(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lwyf;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, v1, Lhmv;->b:I

    .line 75
    .line 76
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iput v0, v1, Lhmv;->a:I

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v2}, Lwyf;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, v1, Lhmv;->a:I

    .line 99
    .line 100
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lwzg;->aE(Lhgn;)Lwzf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lwyf;

    .line 10
    .line 11
    iget-object v7, v0, Lwzg;->d:Lxwo;

    .line 12
    .line 13
    iget-object v3, v0, Lwzg;->r:Lzdz;

    .line 14
    .line 15
    iget-object v4, v0, Lwzg;->s:Lzdz;

    .line 16
    .line 17
    iget-object v5, v0, Lwzg;->q:Lzdz;

    .line 18
    .line 19
    iget-object v6, v0, Lwzg;->t:Lzdz;

    .line 20
    .line 21
    iget-object v8, v0, Lwzg;->f:Lyzt;

    .line 22
    .line 23
    iget-object v9, v0, Lwzg;->v:Lzcx;

    .line 24
    .line 25
    iget-object v10, v0, Lwzg;->g:Lyys;

    .line 26
    .line 27
    iget-object v11, v0, Lwzg;->c:Lywq;

    .line 28
    .line 29
    iget-boolean v12, v0, Lwzg;->e:Z

    .line 30
    .line 31
    iget-object v13, v0, Lwzg;->a:Lyvx;

    .line 32
    .line 33
    iget-object v15, v0, Lwzg;->b:Lywm;

    .line 34
    .line 35
    iget-object v14, v0, Lwzg;->u:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v0, v1, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    move-object/from16 p1, v3

    .line 40
    .line 41
    iget-object v3, v1, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    iget-object v1, v1, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    move-object/from16 p2, v4

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    check-cast v4, Lwze;

    .line 50
    .line 51
    move-object/from16 v16, v5

    .line 52
    .line 53
    iget-object v5, v4, Lwze;->b:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move-object/from16 v17, v6

    .line 60
    .line 61
    iget-object v6, v4, Lwze;->a:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v4, v4, Lwze;->c:Lido;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lwyf;->setWidth(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lwyf;->setHeight(I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, v2, Lwyf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    iput-object v0, v2, Lwyf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    move-object/from16 p0, v3

    .line 80
    .line 81
    move-object v0, v4

    .line 82
    move-object/from16 v5, v16

    .line 83
    .line 84
    move-object/from16 v6, v17

    .line 85
    .line 86
    move-object/from16 v3, p1

    .line 87
    .line 88
    move-object/from16 v4, p2

    .line 89
    .line 90
    invoke-static/range {v3 .. v15}, Lwye;->n(Lzdz;Lzdz;Lzdz;Lzdz;Lxwo;Lyzt;Lzcx;Lyys;Lywq;ZLyvx;Ljava/util/Map;Lywm;)Lwye;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v7, v3}, Lwyf;->c(Lxwo;Lwye;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Lxwo;->j()Lxrv;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x2

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    invoke-interface {v3}, Lxrv;->E()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eq v5, v4, :cond_0

    .line 109
    .line 110
    invoke-interface {v3}, Lxrv;->E()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Lxmn;->k(I)Landroid/text/TextUtils$TruncateAt;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v2, v5}, Lwyf;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    const/4 v5, 0x1

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-interface {v3}, Lxrv;->E()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-ne v6, v5, :cond_1

    .line 129
    .line 130
    invoke-interface {v3}, Lxrv;->H()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Lxmn;->l(I)Landroid/text/TextUtils$TruncateAt;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v2, v3}, Lwyf;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    sget-object v3, Lido;->c:Lido;

    .line 142
    .line 143
    if-ne v0, v3, :cond_2

    .line 144
    .line 145
    const/4 v6, 0x7

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    move v6, v5

    .line 148
    :goto_0
    invoke-virtual {v2, v6}, Lwyf;->setTextDirection(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Lxwo;->k()Lxrv;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v2}, Lwyf;->getText()Landroid/text/Editable;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v2}, Lwyf;->getText()Landroid/text/Editable;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2}, Lwyf;->getHint()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-nez v9, :cond_3

    .line 178
    .line 179
    invoke-interface {v7}, Lxwo;->j()Lxrv;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v2}, Lwyf;->getHint()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    :cond_3
    invoke-interface {v7}, Lxwo;->A()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-interface {v7}, Lxwo;->F()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    add-int/lit8 v7, v7, -0x1

    .line 198
    .line 199
    if-eq v7, v5, :cond_6

    .line 200
    .line 201
    const/4 v5, 0x3

    .line 202
    if-eq v7, v4, :cond_5

    .line 203
    .line 204
    const/4 v4, 0x4

    .line 205
    if-eq v7, v5, :cond_6

    .line 206
    .line 207
    const/4 v5, 0x5

    .line 208
    if-eq v7, v4, :cond_5

    .line 209
    .line 210
    if-eq v7, v5, :cond_4

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    goto :goto_1

    .line 214
    :cond_4
    const/4 v4, 0x6

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    move v4, v5

    .line 217
    :cond_6
    :goto_1
    invoke-virtual {v2, v4}, Lwyf;->setImeOptions(I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-static {v6}, Lxms;->b(Lxrv;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ne v0, v3, :cond_8

    .line 225
    .line 226
    sget-object v3, Lbgh;->d:Lbga;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    sget-object v3, Lbgh;->c:Lbga;

    .line 230
    .line 231
    :goto_2
    invoke-static {v4, v3, v8, v0}, Lxms;->a(ILbga;Ljava/lang/CharSequence;Lido;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v2, v0}, Lwyf;->setTextAlignment(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v0, v2, :cond_9

    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 253
    .line 254
    .line 255
    :cond_9
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lwzf;

    .line 2
    .line 3
    check-cast p2, Lwzf;

    .line 4
    .line 5
    iget-object p0, p1, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iput-object p0, p2, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p1, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p0, p2, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object p0, p1, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    iput-object p0, p2, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    return-void
.end method

.method protected final S()Z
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

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ad()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 5

    .line 1
    check-cast p1, Lwzg;

    .line 2
    .line 3
    check-cast p3, Lwzg;

    .line 4
    .line 5
    new-instance p0, Lhie;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p1, Lwzg;->d:Lxwo;

    .line 13
    .line 14
    :goto_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v2, p3, Lwzg;->d:Lxwo;

    .line 19
    .line 20
    :goto_1
    invoke-direct {p0, v1, v2}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lhie;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v2, p2

    .line 30
    check-cast v2, Lwzf;

    .line 31
    .line 32
    iget-object v2, v2, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    :goto_2
    if-nez p3, :cond_3

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v3, p4

    .line 39
    check-cast v3, Lwzf;

    .line 40
    .line 41
    iget-object v3, v3, Lwzf;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    :goto_3
    invoke-direct {v1, v2, v3}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lhie;

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    move-object v3, p2

    .line 53
    check-cast v3, Lwzf;

    .line 54
    .line 55
    iget-object v3, v3, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    :goto_4
    if-nez p3, :cond_5

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-object v4, p4

    .line 62
    check-cast v4, Lwzf;

    .line 63
    .line 64
    iget-object v4, v4, Lwzf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    :goto_5
    invoke-direct {v2, v3, v4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lhie;

    .line 70
    .line 71
    if-nez p1, :cond_6

    .line 72
    .line 73
    move-object p2, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    check-cast p2, Lwzf;

    .line 76
    .line 77
    iget-object p2, p2, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    :goto_6
    if-nez p3, :cond_7

    .line 80
    .line 81
    move-object p4, v0

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    check-cast p4, Lwzf;

    .line 84
    .line 85
    iget-object p4, p4, Lwzf;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    :goto_7
    invoke-direct {v3, p2, p4}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lhie;

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    move-object p1, v0

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    iget-object p1, p1, Lwzg;->b:Lywm;

    .line 97
    .line 98
    :goto_8
    if-nez p3, :cond_9

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    iget-object v0, p3, Lwzg;->b:Lywm;

    .line 102
    .line 103
    :goto_9
    invoke-direct {p2, p1, v0}, Lhie;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lhie;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lxwo;

    .line 109
    .line 110
    iget-object p0, p0, Lhie;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lxwo;

    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    if-eqz p1, :cond_10

    .line 116
    .line 117
    if-eqz p0, :cond_10

    .line 118
    .line 119
    invoke-interface {p1}, Lxwo;->r()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    invoke-interface {p0}, Lxwo;->r()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eq p4, v0, :cond_a

    .line 128
    .line 129
    return p3

    .line 130
    :cond_a
    invoke-interface {p1}, Lxwo;->z()Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    if-eqz p4, :cond_b

    .line 135
    .line 136
    invoke-interface {p0}, Lxwo;->z()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_b

    .line 141
    .line 142
    invoke-interface {p0}, Lxwo;->j()Lxrv;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    invoke-interface {p4}, Lxrv;->y()Z

    .line 147
    .line 148
    .line 149
    move-result p4

    .line 150
    if-eqz p4, :cond_b

    .line 151
    .line 152
    invoke-interface {p1}, Lxwo;->j()Lxrv;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-interface {p4}, Lxrv;->y()Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_b

    .line 161
    .line 162
    invoke-interface {p1}, Lxwo;->j()Lxrv;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-interface {p4}, Lxrv;->u()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    invoke-interface {p0}, Lxwo;->j()Lxrv;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Lxrv;->u()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    if-nez p4, :cond_b

    .line 183
    .line 184
    return p3

    .line 185
    :cond_b
    iget-object p4, v2, Lhie;->b:Ljava/lang/Object;

    .line 186
    .line 187
    if-eqz p4, :cond_c

    .line 188
    .line 189
    iget-object v0, v3, Lhie;->b:Ljava/lang/Object;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    check-cast p4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 194
    .line 195
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 196
    .line 197
    .line 198
    move-result p4

    .line 199
    iget-object v0, v3, Lhie;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eq p4, v0, :cond_c

    .line 208
    .line 209
    return p3

    .line 210
    :cond_c
    iget-object p4, v1, Lhie;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    invoke-interface {p1}, Lxwo;->B()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-interface {p0}, Lxwo;->B()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eq v0, v1, :cond_d

    .line 223
    .line 224
    return p3

    .line 225
    :cond_d
    invoke-interface {p1}, Lxwo;->B()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    invoke-interface {p0}, Lxwo;->B()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Lxrv;->y()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    invoke-interface {p1}, Lxwo;->k()Lxrv;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v0}, Lxrv;->y()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    invoke-interface {p1}, Lxwo;->k()Lxrv;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p1}, Lxrv;->u()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-interface {p0}, Lxrv;->u()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_e
    if-eqz p4, :cond_f

    .line 281
    .line 282
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Ljava/util/List;

    .line 287
    .line 288
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance p4, Lwzh;

    .line 296
    .line 297
    invoke-direct {p4, p0}, Lwzh;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, p4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-nez p0, :cond_10

    .line 305
    .line 306
    :cond_f
    return p3

    .line 307
    :cond_10
    :goto_a
    iget-object p0, p2, Lhie;->a:Ljava/lang/Object;

    .line 308
    .line 309
    if-nez p0, :cond_11

    .line 310
    .line 311
    iget-object p1, p2, Lhie;->b:Ljava/lang/Object;

    .line 312
    .line 313
    if-eqz p1, :cond_11

    .line 314
    .line 315
    return p3

    .line 316
    :cond_11
    if-eqz p0, :cond_12

    .line 317
    .line 318
    iget-object p1, p2, Lhie;->b:Ljava/lang/Object;

    .line 319
    .line 320
    if-nez p1, :cond_12

    .line 321
    .line 322
    return p3

    .line 323
    :cond_12
    const/4 p1, 0x0

    .line 324
    if-eqz p0, :cond_14

    .line 325
    .line 326
    iget-object p2, p2, Lhie;->b:Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz p2, :cond_14

    .line 329
    .line 330
    check-cast p0, Lywm;

    .line 331
    .line 332
    invoke-virtual {p0}, Lywm;->x()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p2, Lywm;

    .line 337
    .line 338
    invoke-virtual {p2}, Lywm;->x()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_13

    .line 347
    .line 348
    return p1

    .line 349
    :cond_13
    return p3

    .line 350
    :cond_14
    return p1
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final at(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwyf;

    .line 2
    .line 3
    iget-object p0, p1, Lwyf;->b:Landroid/text/TextWatcher;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lwyf;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p1, Lwyf;->c:Lwzc;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lwzc;->c()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    iput-object p0, p1, Lwyf;->c:Lwzc;

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, p1, Lwyf;->d:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g(Lhgi;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1b

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_c

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lwzg;

    .line 21
    .line 22
    iget-object v2, p0, Lwzg;->a:Lyvx;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lwzg;->a:Lyvx;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p1, Lwzg;->a:Lyvx;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget-object v2, p0, Lwzg;->b:Lywm;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v3, p1, Lwzg;->b:Lywm;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v2, p1, Lwzg;->b:Lywm;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    :goto_1
    return v1

    .line 58
    :cond_5
    iget-object v2, p0, Lwzg;->c:Lywq;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v3, p1, Lwzg;->c:Lywq;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    iget-object v2, p1, Lwzg;->c:Lywq;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    :goto_2
    return v1

    .line 76
    :cond_7
    iget-object v2, p0, Lwzg;->d:Lxwo;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    iget-object v3, p1, Lwzg;->d:Lxwo;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_8
    iget-object v2, p1, Lwzg;->d:Lxwo;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    :goto_3
    return v1

    .line 94
    :cond_9
    iget-boolean v2, p0, Lwzg;->e:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lwzg;->e:Z

    .line 97
    .line 98
    if-eq v2, v3, :cond_a

    .line 99
    .line 100
    return v1

    .line 101
    :cond_a
    iget-object v2, p0, Lwzg;->f:Lyzt;

    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v3, p1, Lwzg;->f:Lyzt;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_c

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_b
    iget-object v2, p1, Lwzg;->f:Lyzt;

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    :goto_4
    return v1

    .line 119
    :cond_c
    iget-object v2, p0, Lwzg;->g:Lyys;

    .line 120
    .line 121
    if-eqz v2, :cond_d

    .line 122
    .line 123
    iget-object v3, p1, Lwzg;->g:Lyys;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_e

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_d
    iget-object v2, p1, Lwzg;->g:Lyys;

    .line 133
    .line 134
    if-eqz v2, :cond_e

    .line 135
    .line 136
    :goto_5
    return v1

    .line 137
    :cond_e
    iget-object v2, p0, Lwzg;->q:Lzdz;

    .line 138
    .line 139
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v3, p1, Lwzg;->q:Lzdz;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_10

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_f
    iget-object v2, p1, Lwzg;->q:Lzdz;

    .line 151
    .line 152
    if-eqz v2, :cond_10

    .line 153
    .line 154
    :goto_6
    return v1

    .line 155
    :cond_10
    iget-object v2, p0, Lwzg;->r:Lzdz;

    .line 156
    .line 157
    if-eqz v2, :cond_11

    .line 158
    .line 159
    iget-object v3, p1, Lwzg;->r:Lzdz;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_12

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_11
    iget-object v2, p1, Lwzg;->r:Lzdz;

    .line 169
    .line 170
    if-eqz v2, :cond_12

    .line 171
    .line 172
    :goto_7
    return v1

    .line 173
    :cond_12
    iget-object v2, p0, Lwzg;->s:Lzdz;

    .line 174
    .line 175
    if-eqz v2, :cond_13

    .line 176
    .line 177
    iget-object v3, p1, Lwzg;->s:Lzdz;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_14

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_13
    iget-object v2, p1, Lwzg;->s:Lzdz;

    .line 187
    .line 188
    if-eqz v2, :cond_14

    .line 189
    .line 190
    :goto_8
    return v1

    .line 191
    :cond_14
    iget-object v2, p0, Lwzg;->t:Lzdz;

    .line 192
    .line 193
    if-eqz v2, :cond_15

    .line 194
    .line 195
    iget-object v3, p1, Lwzg;->t:Lzdz;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_16

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_15
    iget-object v2, p1, Lwzg;->t:Lzdz;

    .line 205
    .line 206
    if-eqz v2, :cond_16

    .line 207
    .line 208
    :goto_9
    return v1

    .line 209
    :cond_16
    iget-object v2, p0, Lwzg;->u:Ljava/util/Map;

    .line 210
    .line 211
    if-eqz v2, :cond_17

    .line 212
    .line 213
    iget-object v3, p1, Lwzg;->u:Ljava/util/Map;

    .line 214
    .line 215
    invoke-static {v2, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_18

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_17
    iget-object v2, p1, Lwzg;->u:Ljava/util/Map;

    .line 223
    .line 224
    if-eqz v2, :cond_18

    .line 225
    .line 226
    :goto_a
    return v1

    .line 227
    :cond_18
    iget-object p0, p0, Lwzg;->v:Lzcx;

    .line 228
    .line 229
    if-eqz p0, :cond_19

    .line 230
    .line 231
    iget-object p1, p1, Lwzg;->v:Lzcx;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_1a

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_19
    iget-object p0, p1, Lwzg;->v:Lzcx;

    .line 241
    .line 242
    if-eqz p0, :cond_1a

    .line 243
    .line 244
    :goto_b
    return v1

    .line 245
    :cond_1a
    return v0

    .line 246
    :cond_1b
    :goto_c
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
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
    check-cast p0, Lwzg;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic r()Lhjt;
    .locals 0

    .line 1
    new-instance p0, Lwze;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lwzf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
