.class public final Laoad;
.super Lhmx;
.source "PG"


# instance fields
.field a:Lbgbl;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:F
    .annotation runtime Lhpx;
        a = 0x0
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field d:Lasee;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field e:Lcbqa;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field f:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field g:Ljava/lang/Long;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Ljava/lang/String;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Ljava/lang/Long;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field t:Landroid/graphics/Typeface;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field u:Lbgbc;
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
    const-string v0, "RollingNumber"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Laoad;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method protected static aE(Lhgn;Laoai;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgn;->c:Lhgi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lhmy;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const/high16 p1, -0x80000000

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lhgn;->t(Lhmy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected static aF(Lhgn;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgn;->c:Lhgi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lhmy;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const p1, -0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lhgn;->t(Lhmy;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected static aG(Lhgn;Laoba;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhgn;->c:Lhgi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lhmy;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object p1, v1, v2

    .line 13
    .line 14
    const p1, -0x7ffffffe

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhgn;->t(Lhmy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final aH(Lhgn;)Laoac;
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
    check-cast p0, Laoac;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Laoaq;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Laoaq;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final H(Lhgn;)V
    .locals 3

    .line 1
    invoke-static {p1}, Laoad;->aH(Lhgn;)Laoac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1, p1}, Laoai;->b(II)Laoai;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "0"

    .line 11
    .line 12
    invoke-static {v0}, Laoba;->c(Ljava/lang/String;)Laoba;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object p1, p0, Laoac;->a:Laoai;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Laoac;->b:Z

    .line 27
    .line 28
    iput-object v0, p0, Laoac;->c:Laoba;

    .line 29
    .line 30
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laoad;->aH(Lhgn;)Laoac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laoac;->a:Laoai;

    .line 6
    .line 7
    iget-boolean v0, p0, Laoac;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Laoac;->c:Laoba;

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p1, p0}, Laoad;->aF(Lhgn;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p0}, Laoai;->b(II)Laoai;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Laoad;->aE(Lhgn;Laoai;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "0"

    .line 23
    .line 24
    invoke-static {p0}, Laoba;->c(Ljava/lang/String;)Laoba;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Laoad;->aG(Lhgn;Laoba;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final N(Lhgn;Lhgw;IILhmv;Lhjt;)V
    .locals 2

    .line 1
    invoke-static {p1}, Laoad;->aH(Lhgn;)Laoac;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p2, Laoac;->a:Laoai;

    .line 6
    .line 7
    iget-boolean p4, p2, Laoac;->b:Z

    .line 8
    .line 9
    iget-object p2, p2, Laoac;->c:Laoba;

    .line 10
    .line 11
    iget-object p2, p0, Laoad;->t:Landroid/graphics/Typeface;

    .line 12
    .line 13
    iget p4, p0, Laoad;->c:F

    .line 14
    .line 15
    iget-object p6, p0, Laoad;->u:Lbgbc;

    .line 16
    .line 17
    iget-object v0, p0, Laoad;->a:Lbgbl;

    .line 18
    .line 19
    iget-object p0, p0, Laoad;->q:Ljava/lang/String;

    .line 20
    .line 21
    const/high16 v1, -0x1000000

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p2, p1, Lhgn;->a:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p4, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 28
    .line 29
    invoke-direct {p4, p2}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6, v0, p2, p4}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;->getPaint()Landroid/text/TextPaint;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v1}, Laoaz;->h(Landroid/text/TextPaint;I)Laoaz;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1, p4}, Laoah;->a(Lhgn;F)F

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-static {p2, v1, p4}, Laoaz;->i(Landroid/graphics/Typeface;IF)Laoaz;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :goto_0
    invoke-static {p2, p0, p3}, Laoah;->b(Laoaz;Ljava/lang/String;Laoai;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Laoai;

    .line 61
    .line 62
    iget p3, p2, Laoai;->a:I

    .line 63
    .line 64
    iput p3, p5, Lhmv;->a:I

    .line 65
    .line 66
    iget p2, p2, Laoai;->b:I

    .line 67
    .line 68
    iput p2, p5, Lhmv;->b:I

    .line 69
    .line 70
    new-instance p2, Laoaf;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Laoaf;-><init>(Lhgn;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eq p1, p3, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p2, Laoaf;->a:Lhgn;

    .line 88
    .line 89
    check-cast p0, Laoai;

    .line 90
    .line 91
    invoke-static {p1, p0}, Laoad;->aE(Lhgn;Laoai;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Laoad;->aH(Lhgn;)Laoac;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Laoaq;

    .line 12
    .line 13
    iget-object v4, v2, Laoac;->a:Laoai;

    .line 14
    .line 15
    iget-boolean v5, v2, Laoac;->b:Z

    .line 16
    .line 17
    iget-object v2, v2, Laoac;->c:Laoba;

    .line 18
    .line 19
    iget-object v6, v0, Laoad;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, v0, Laoad;->r:Ljava/lang/Long;

    .line 22
    .line 23
    iget v8, v0, Laoad;->b:I

    .line 24
    .line 25
    iget-object v9, v0, Laoad;->t:Landroid/graphics/Typeface;

    .line 26
    .line 27
    iget v10, v0, Laoad;->c:F

    .line 28
    .line 29
    iget-object v11, v0, Laoad;->u:Lbgbc;

    .line 30
    .line 31
    iget-object v12, v0, Laoad;->a:Lbgbl;

    .line 32
    .line 33
    iget-boolean v13, v0, Laoad;->s:Z

    .line 34
    .line 35
    iget-object v14, v0, Laoad;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v15, v0, Laoad;->g:Ljava/lang/Long;

    .line 38
    .line 39
    move-object/from16 p2, v2

    .line 40
    .line 41
    iget-object v2, v0, Laoad;->d:Lasee;

    .line 42
    .line 43
    iget-object v0, v0, Laoad;->e:Lcbqa;

    .line 44
    .line 45
    move/from16 p3, v5

    .line 46
    .line 47
    iget-boolean v5, v3, Laoaq;->b:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string v5, ""

    .line 53
    .line 54
    move/from16 v16, v13

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-static {v5}, Laoba;->c(Ljava/lang/String;)Laoba;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    iput-object v13, v3, Laoaq;->a:Laoba;

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    iput v13, v3, Laoaq;->c:F

    .line 66
    .line 67
    :cond_1
    if-eqz v12, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Laoaq;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v11, v12, v9, v3}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Laoaq;->getPaint()Landroid/text/TextPaint;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9, v8}, Laoaz;->h(Landroid/text/TextPaint;I)Laoaz;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {v1, v10}, Laoah;->a(Lhgn;F)F

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    invoke-static {v9, v8, v11}, Laoaz;->i(Landroid/graphics/Typeface;IF)Laoaz;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v3, v9}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v10}, Laoaq;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    move-object v9, v11

    .line 100
    :goto_0
    invoke-virtual {v3, v8}, Laoaq;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    if-eqz v16, :cond_3

    .line 105
    .line 106
    if-nez p3, :cond_3

    .line 107
    .line 108
    move v11, v8

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v11, 0x0

    .line 111
    :goto_1
    if-eqz v16, :cond_4

    .line 112
    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-lez v12, :cond_4

    .line 120
    .line 121
    move v12, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v12, 0x0

    .line 124
    :goto_2
    if-nez v12, :cond_6

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v11, 0x0

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    move v11, v8

    .line 132
    :goto_4
    if-eqz v12, :cond_7

    .line 133
    .line 134
    invoke-static {v14, v15}, Laoba;->d(Ljava/lang/String;Ljava/lang/Long;)Laoba;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object/from16 v13, p2

    .line 140
    .line 141
    :goto_5
    invoke-static {v6, v7}, Laoba;->d(Ljava/lang/String;Ljava/lang/Long;)Laoba;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v9, v6, v4}, Laoah;->b(Laoaz;Ljava/lang/String;Laoai;)Lj$/util/Optional;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    new-instance v15, Laoag;

    .line 150
    .line 151
    invoke-direct {v15, v1}, Laoag;-><init>(Lhgn;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Lj$/util/Optional;->isPresent()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ne v8, v10, :cond_8

    .line 159
    .line 160
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v15, v15, Laoag;->a:Lhgn;

    .line 165
    .line 166
    check-cast v10, Laoai;

    .line 167
    .line 168
    invoke-static {v15, v10}, Laoad;->aE(Lhgn;Laoai;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {v14, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Laoai;

    .line 176
    .line 177
    if-eqz v11, :cond_25

    .line 178
    .line 179
    invoke-virtual {v13}, Laoba;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    move-object v11, v7

    .line 184
    check-cast v11, Laoau;

    .line 185
    .line 186
    iget-object v14, v11, Laoau;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-nez v10, :cond_25

    .line 193
    .line 194
    if-eqz v12, :cond_9

    .line 195
    .line 196
    iget v6, v4, Laoai;->a:I

    .line 197
    .line 198
    int-to-float v6, v6

    .line 199
    invoke-virtual {v13}, Laoba;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v9, v10}, Laoaz;->f(Ljava/lang/String;)F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v3, v13, v6, v10}, Laoaq;->c(Laoba;FF)V

    .line 208
    .line 209
    .line 210
    :cond_9
    new-instance v6, Laoao;

    .line 211
    .line 212
    invoke-direct {v6, v3, v4, v9, v2}, Laoao;-><init>(Laoaq;Laoai;Laoaz;Lasee;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v6, Laoao;->e:Laoaq;

    .line 216
    .line 217
    iget-boolean v3, v2, Laoaq;->b:Z

    .line 218
    .line 219
    if-nez v3, :cond_26

    .line 220
    .line 221
    invoke-virtual {v13}, Laoba;->b()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    goto/16 :goto_1a

    .line 232
    .line 233
    :cond_a
    iput-boolean v8, v2, Laoaq;->b:Z

    .line 234
    .line 235
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 236
    .line 237
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v3, v6, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 241
    .line 242
    invoke-virtual {v13}, Laoba;->a()Lj$/util/Optional;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    iget-object v3, v11, Laoau;->b:Lj$/util/Optional;

    .line 253
    .line 254
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    if-eqz v9, :cond_b

    .line 259
    .line 260
    invoke-virtual {v13}, Laoba;->a()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    invoke-virtual {v3, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    cmp-long v3, v11, v9

    .line 291
    .line 292
    if-lez v3, :cond_b

    .line 293
    .line 294
    const/4 v3, 0x2

    .line 295
    goto :goto_6

    .line 296
    :cond_b
    move v3, v8

    .line 297
    :goto_6
    invoke-virtual {v13}, Laoba;->b()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v10, v6, Laoao;->a:Laoaz;

    .line 302
    .line 303
    invoke-static {v9, v10}, Laoao;->d(Ljava/lang/String;Laoaz;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v14, v10}, Laoao;->d(Ljava/lang/String;Laoaz;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    add-int/lit8 v12, v12, -0x1

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    add-int/lit8 v14, v14, -0x1

    .line 322
    .line 323
    new-instance v15, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    :goto_7
    if-ltz v12, :cond_f

    .line 329
    .line 330
    if-ltz v14, :cond_f

    .line 331
    .line 332
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    const/16 p0, 0x2

    .line 337
    .line 338
    move-object/from16 v4, v16

    .line 339
    .line 340
    check-cast v4, Laobb;

    .line 341
    .line 342
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    move-object/from16 v8, v16

    .line 347
    .line 348
    check-cast v8, Laobb;

    .line 349
    .line 350
    move/from16 v16, v12

    .line 351
    .line 352
    instance-of v12, v4, Laoay;

    .line 353
    .line 354
    move/from16 v17, v12

    .line 355
    .line 356
    if-eqz v12, :cond_c

    .line 357
    .line 358
    instance-of v12, v8, Laoay;

    .line 359
    .line 360
    if-nez v12, :cond_c

    .line 361
    .line 362
    add-int/lit8 v14, v14, -0x1

    .line 363
    .line 364
    invoke-interface {v8}, Laobb;->a()F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    new-instance v8, Laoaw;

    .line 369
    .line 370
    invoke-direct {v8, v5, v4}, Laoaw;-><init>(Ljava/lang/String;F)V

    .line 371
    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-interface {v15, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move/from16 v12, v16

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_c
    add-int/lit8 v12, v16, -0x1

    .line 381
    .line 382
    if-nez v17, :cond_d

    .line 383
    .line 384
    instance-of v8, v8, Laoay;

    .line 385
    .line 386
    if-nez v8, :cond_e

    .line 387
    .line 388
    :cond_d
    const/4 v8, 0x0

    .line 389
    invoke-interface {v15, v8, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v14, v14, -0x1

    .line 393
    .line 394
    :cond_e
    :goto_8
    const/4 v8, 0x1

    .line 395
    goto :goto_7

    .line 396
    :cond_f
    const/16 p0, 0x2

    .line 397
    .line 398
    :goto_9
    if-ltz v14, :cond_11

    .line 399
    .line 400
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Laobb;

    .line 405
    .line 406
    instance-of v4, v4, Laoay;

    .line 407
    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    const/4 v4, 0x0

    .line 411
    invoke-virtual {v10, v4}, Laoaz;->e(I)F

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-static {v4, v8}, Laoay;->d(IF)Laoay;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-interface {v15, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_10
    const/4 v4, 0x0

    .line 424
    invoke-static {v5, v10}, Laobd;->d(Ljava/lang/String;Laoaz;)Laobd;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-interface {v15, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :goto_a
    add-int/lit8 v14, v14, -0x1

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-le v4, v5, :cond_12

    .line 443
    .line 444
    const/4 v4, 0x1

    .line 445
    goto :goto_b

    .line 446
    :cond_12
    const/4 v4, 0x0

    .line 447
    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    move v8, v4

    .line 453
    const/4 v4, 0x0

    .line 454
    :goto_c
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-ge v4, v12, :cond_1c

    .line 459
    .line 460
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Laobb;

    .line 465
    .line 466
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    check-cast v14, Laobb;

    .line 471
    .line 472
    move/from16 v16, v4

    .line 473
    .line 474
    instance-of v4, v12, Laoay;

    .line 475
    .line 476
    if-eqz v4, :cond_13

    .line 477
    .line 478
    instance-of v4, v14, Laoay;

    .line 479
    .line 480
    if-eqz v4, :cond_13

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_13
    const/16 v17, 0x0

    .line 486
    .line 487
    :goto_d
    instance-of v4, v12, Laobd;

    .line 488
    .line 489
    if-eqz v4, :cond_14

    .line 490
    .line 491
    instance-of v4, v14, Laobd;

    .line 492
    .line 493
    if-eqz v4, :cond_14

    .line 494
    .line 495
    const/4 v4, 0x1

    .line 496
    goto :goto_e

    .line 497
    :cond_14
    const/4 v4, 0x0

    .line 498
    :goto_e
    if-eqz v17, :cond_15

    .line 499
    .line 500
    move/from16 v18, v4

    .line 501
    .line 502
    invoke-interface {v12}, Laobb;->c()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move/from16 v19, v8

    .line 507
    .line 508
    invoke-interface {v14}, Laobb;->c()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_16

    .line 517
    .line 518
    const/4 v4, 0x1

    .line 519
    goto :goto_f

    .line 520
    :cond_15
    move/from16 v18, v4

    .line 521
    .line 522
    move/from16 v19, v8

    .line 523
    .line 524
    :cond_16
    const/4 v4, 0x0

    .line 525
    :goto_f
    if-nez v19, :cond_18

    .line 526
    .line 527
    if-eqz v4, :cond_17

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_17
    const/4 v8, 0x0

    .line 531
    goto :goto_11

    .line 532
    :cond_18
    :goto_10
    const/4 v8, 0x1

    .line 533
    :goto_11
    if-eqz v17, :cond_1a

    .line 534
    .line 535
    check-cast v12, Laoay;

    .line 536
    .line 537
    check-cast v14, Laoay;

    .line 538
    .line 539
    invoke-virtual {v14}, Laoay;->a()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v8, :cond_19

    .line 544
    .line 545
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    goto :goto_12

    .line 550
    :cond_19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    :goto_12
    move/from16 v17, v8

    .line 555
    .line 556
    new-instance v8, Laoav;

    .line 557
    .line 558
    invoke-direct {v8, v12, v14, v4}, Laoav;-><init>(Laobb;Lj$/util/Optional;F)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_13

    .line 565
    :cond_1a
    move/from16 v17, v8

    .line 566
    .line 567
    if-eqz v18, :cond_1b

    .line 568
    .line 569
    check-cast v12, Laobd;

    .line 570
    .line 571
    check-cast v14, Laobd;

    .line 572
    .line 573
    invoke-virtual {v14}, Laobd;->a()F

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    new-instance v14, Laoav;

    .line 582
    .line 583
    invoke-direct {v14, v12, v8, v4}, Laoav;-><init>(Laobb;Lj$/util/Optional;F)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_1b
    :goto_13
    add-int/lit8 v4, v16, 0x1

    .line 590
    .line 591
    move/from16 v8, v17

    .line 592
    .line 593
    goto/16 :goto_c

    .line 594
    .line 595
    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    add-int/lit8 v8, v8, -0x1

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    :goto_14
    add-int/lit8 v11, v11, -0x1

    .line 611
    .line 612
    :goto_15
    if-ltz v8, :cond_20

    .line 613
    .line 614
    if-ltz v11, :cond_20

    .line 615
    .line 616
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    check-cast v12, Laobb;

    .line 621
    .line 622
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v14

    .line 626
    check-cast v14, Laobc;

    .line 627
    .line 628
    invoke-virtual {v14}, Laobc;->b()Laobb;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    instance-of v15, v12, Laoay;

    .line 633
    .line 634
    if-eqz v15, :cond_1d

    .line 635
    .line 636
    instance-of v15, v14, Laoay;

    .line 637
    .line 638
    if-eqz v15, :cond_1d

    .line 639
    .line 640
    invoke-interface {v12, v14}, Laobb;->e(Laobb;)Z

    .line 641
    .line 642
    .line 643
    move-result v15

    .line 644
    if-eqz v15, :cond_1d

    .line 645
    .line 646
    check-cast v12, Laoay;

    .line 647
    .line 648
    check-cast v14, Laoay;

    .line 649
    .line 650
    invoke-static {v12, v14}, Laoao;->a(Laobb;Laobb;)Laobc;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-interface {v4, v14, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_16
    add-int/lit8 v8, v8, -0x1

    .line 659
    .line 660
    goto :goto_17

    .line 661
    :cond_1d
    instance-of v15, v12, Laobd;

    .line 662
    .line 663
    if-eqz v15, :cond_1e

    .line 664
    .line 665
    instance-of v15, v14, Laobd;

    .line 666
    .line 667
    if-eqz v15, :cond_1e

    .line 668
    .line 669
    invoke-interface {v12, v14}, Laobb;->e(Laobb;)Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-eqz v15, :cond_1e

    .line 674
    .line 675
    check-cast v12, Laobd;

    .line 676
    .line 677
    check-cast v14, Laobd;

    .line 678
    .line 679
    invoke-static {v12, v14}, Laoao;->a(Laobb;Laobb;)Laobc;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    const/4 v15, 0x0

    .line 684
    invoke-interface {v4, v15, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    goto :goto_16

    .line 688
    :cond_1e
    const/4 v15, 0x0

    .line 689
    if-lt v8, v11, :cond_1f

    .line 690
    .line 691
    invoke-static {v12}, Laoao;->b(Laobb;)Laobc;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-interface {v4, v15, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    add-int/lit8 v8, v8, -0x1

    .line 699
    .line 700
    goto :goto_15

    .line 701
    :cond_1f
    invoke-static {v14}, Laoao;->c(Laobb;)Laobc;

    .line 702
    .line 703
    .line 704
    move-result-object v12

    .line 705
    invoke-interface {v4, v15, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_17
    goto :goto_14

    .line 709
    :cond_20
    const/4 v15, 0x0

    .line 710
    :goto_18
    if-ltz v8, :cond_21

    .line 711
    .line 712
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    check-cast v12, Laobb;

    .line 717
    .line 718
    invoke-static {v12}, Laoao;->b(Laobb;)Laobc;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-interface {v4, v15, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    add-int/lit8 v8, v8, -0x1

    .line 726
    .line 727
    goto :goto_18

    .line 728
    :cond_21
    :goto_19
    if-ltz v11, :cond_22

    .line 729
    .line 730
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Laobc;

    .line 735
    .line 736
    invoke-virtual {v8}, Laobc;->b()Laobb;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    invoke-static {v8}, Laoao;->c(Laobb;)Laobc;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    invoke-interface {v4, v15, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v11, v11, -0x1

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    goto :goto_19

    .line 751
    :cond_22
    new-instance v8, Laoap;

    .line 752
    .line 753
    invoke-direct {v8, v4, v3, v10}, Laoap;-><init>(Ljava/util/List;ILaoaz;)V

    .line 754
    .line 755
    .line 756
    new-instance v4, Laoap;

    .line 757
    .line 758
    invoke-direct {v4, v5, v3, v10}, Laoap;-><init>(Ljava/util/List;ILaoaz;)V

    .line 759
    .line 760
    .line 761
    iget-object v3, v6, Laoao;->b:Laoai;

    .line 762
    .line 763
    invoke-virtual {v3}, Laoai;->a()Landroid/graphics/Bitmap;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2, v3}, Laoaq;->a(Landroid/graphics/Bitmap;)V

    .line 768
    .line 769
    .line 770
    const/4 v2, 0x1

    .line 771
    new-array v3, v2, [F

    .line 772
    .line 773
    const/high16 v2, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v14, 0x0

    .line 776
    aput v2, v3, v14

    .line 777
    .line 778
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const-wide/16 v8, 0x3e8

    .line 783
    .line 784
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 785
    .line 786
    .line 787
    new-instance v3, Lbww;

    .line 788
    .line 789
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 793
    .line 794
    .line 795
    new-instance v3, Laoam;

    .line 796
    .line 797
    invoke-direct {v3, v6, v4}, Laoam;-><init>(Laoao;Laoap;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 801
    .line 802
    .line 803
    new-instance v3, Laoan;

    .line 804
    .line 805
    invoke-direct {v3, v6, v4}, Laoan;-><init>(Laoao;Laoap;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 809
    .line 810
    .line 811
    iget-object v3, v6, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 812
    .line 813
    const/4 v5, 0x1

    .line 814
    new-array v8, v5, [Landroid/animation/Animator;

    .line 815
    .line 816
    const/4 v14, 0x0

    .line 817
    aput-object v2, v8, v14

    .line 818
    .line 819
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 820
    .line 821
    .line 822
    iget-object v2, v6, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 823
    .line 824
    new-instance v3, Laoak;

    .line 825
    .line 826
    invoke-direct {v3, v6, v7}, Laoak;-><init>(Laoao;Laoba;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 830
    .line 831
    .line 832
    iget-object v2, v6, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 833
    .line 834
    new-instance v3, Laoal;

    .line 835
    .line 836
    invoke-direct {v3, v6, v13, v7, v4}, Laoal;-><init>(Laoao;Laoba;Laoba;Laoap;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v6, Laoao;->d:Landroid/animation/AnimatorSet;

    .line 843
    .line 844
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 845
    .line 846
    .line 847
    if-eqz v0, :cond_26

    .line 848
    .line 849
    iget v2, v0, Lcbqa;->b:I

    .line 850
    .line 851
    and-int/lit8 v3, v2, 0x1

    .line 852
    .line 853
    if-eqz v3, :cond_26

    .line 854
    .line 855
    and-int/lit8 v2, v2, 0x2

    .line 856
    .line 857
    if-eqz v2, :cond_26

    .line 858
    .line 859
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 860
    .line 861
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    check-cast v2, Lbvbh;

    .line 866
    .line 867
    iget-object v3, v6, Laoao;->c:Lasee;

    .line 868
    .line 869
    new-instance v4, Lasdz;

    .line 870
    .line 871
    iget-object v5, v0, Lcbqa;->d:Lbwjo;

    .line 872
    .line 873
    if-nez v5, :cond_23

    .line 874
    .line 875
    sget-object v5, Lbwjo;->b:Lbwjo;

    .line 876
    .line 877
    :cond_23
    invoke-direct {v4, v5}, Lasdz;-><init>(Lbwjo;)V

    .line 878
    .line 879
    .line 880
    sget-object v5, Lbvau;->a:Lbvau;

    .line 881
    .line 882
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    check-cast v5, Lbvat;

    .line 887
    .line 888
    iget v0, v0, Lcbqa;->c:I

    .line 889
    .line 890
    invoke-static {v0}, Lbozl;->a(I)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_24

    .line 895
    .line 896
    const/4 v0, 0x1

    .line 897
    :cond_24
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 898
    .line 899
    .line 900
    iget-object v6, v5, Lbvat;->instance:Lbnil;

    .line 901
    .line 902
    check-cast v6, Lbvau;

    .line 903
    .line 904
    add-int/lit8 v0, v0, -0x1

    .line 905
    .line 906
    iput v0, v6, Lbvau;->c:I

    .line 907
    .line 908
    iget v0, v6, Lbvau;->b:I

    .line 909
    .line 910
    const/4 v8, 0x1

    .line 911
    or-int/2addr v0, v8

    .line 912
    iput v0, v6, Lbvau;->b:I

    .line 913
    .line 914
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    check-cast v0, Lbvau;

    .line 919
    .line 920
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 921
    .line 922
    .line 923
    iget-object v5, v2, Lbvbh;->instance:Lbnil;

    .line 924
    .line 925
    check-cast v5, Lbvbi;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iput-object v0, v5, Lbvbi;->y:Lbvau;

    .line 931
    .line 932
    iget v0, v5, Lbvbi;->d:I

    .line 933
    .line 934
    const/high16 v6, 0x10000

    .line 935
    .line 936
    or-int/2addr v0, v6

    .line 937
    iput v0, v5, Lbvbi;->d:I

    .line 938
    .line 939
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    check-cast v0, Lbvbi;

    .line 944
    .line 945
    invoke-interface {v3, v4, v0}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 946
    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_25
    iget v0, v4, Laoai;->a:I

    .line 950
    .line 951
    int-to-float v0, v0

    .line 952
    move-object v2, v7

    .line 953
    check-cast v2, Laoau;

    .line 954
    .line 955
    iget-object v2, v2, Laoau;->a:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {v9, v2}, Laoaz;->f(Ljava/lang/String;)F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-virtual {v3, v7, v0, v2}, Laoaq;->c(Laoba;FF)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Laoai;->a()Landroid/graphics/Bitmap;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v2, Landroid/graphics/Canvas;

    .line 969
    .line 970
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    int-to-float v4, v4

    .line 978
    invoke-virtual {v9, v6}, Laoaz;->f(Ljava/lang/String;)F

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    sub-float/2addr v4, v5

    .line 983
    const/4 v13, 0x0

    .line 984
    invoke-static {v4, v13}, Ljava/lang/Math;->max(FF)F

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    const/high16 v5, 0x40000000    # 2.0f

    .line 989
    .line 990
    div-float/2addr v4, v5

    .line 991
    check-cast v9, Laoat;

    .line 992
    .line 993
    iget v5, v9, Laoat;->d:F

    .line 994
    .line 995
    iget-object v8, v9, Laoat;->a:Landroid/text/TextPaint;

    .line 996
    .line 997
    invoke-virtual {v2, v6, v4, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v0}, Laoaq;->a(Landroid/graphics/Bitmap;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_26
    :goto_1a
    const/4 v14, 0x0

    .line 1004
    invoke-static {v1, v14}, Laoad;->aF(Lhgn;Z)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v1, v7}, Laoad;->aG(Lhgn;Laoba;)V

    .line 1008
    .line 1009
    .line 1010
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Laoac;

    .line 2
    .line 3
    check-cast p2, Laoac;

    .line 4
    .line 5
    iget-object p0, p1, Laoac;->a:Laoai;

    .line 6
    .line 7
    iput-object p0, p2, Laoac;->a:Laoai;

    .line 8
    .line 9
    iget-boolean p0, p1, Laoac;->b:Z

    .line 10
    .line 11
    iput-boolean p0, p2, Laoac;->b:Z

    .line 12
    .line 13
    iget-object p0, p1, Laoac;->c:Laoba;

    .line 14
    .line 15
    iput-object p0, p2, Laoac;->c:Laoba;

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

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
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
    if-eqz p1, :cond_17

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
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_1
    check-cast p1, Laoad;

    .line 21
    .line 22
    iget-object v2, p0, Laoad;->a:Lbgbl;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Laoad;->a:Lbgbl;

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
    iget-object v2, p1, Laoad;->a:Lbgbl;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget v2, p0, Laoad;->b:I

    .line 41
    .line 42
    iget v3, p1, Laoad;->b:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget v2, p0, Laoad;->c:F

    .line 48
    .line 49
    iget v3, p1, Laoad;->c:F

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    return v1

    .line 58
    :cond_5
    iget-object v2, p0, Laoad;->d:Lasee;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v3, p1, Laoad;->d:Lasee;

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
    goto :goto_1

    .line 71
    :cond_6
    iget-object v2, p1, Laoad;->d:Lasee;

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    :goto_1
    return v1

    .line 76
    :cond_7
    iget-object v2, p0, Laoad;->e:Lcbqa;

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    iget-object v3, p1, Laoad;->e:Lcbqa;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_9

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_8
    iget-object v2, p1, Laoad;->e:Lcbqa;

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    :goto_2
    return v1

    .line 94
    :cond_9
    iget-object v2, p0, Laoad;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_a

    .line 97
    .line 98
    iget-object v3, p1, Laoad;->f:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_b

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_a
    iget-object v2, p1, Laoad;->f:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_b

    .line 110
    .line 111
    :goto_3
    return v1

    .line 112
    :cond_b
    iget-object v2, p0, Laoad;->g:Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iget-object v3, p1, Laoad;->g:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_d

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_c
    iget-object v2, p1, Laoad;->g:Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_4
    return v1

    .line 130
    :cond_d
    iget-object v2, p0, Laoad;->q:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_e

    .line 133
    .line 134
    iget-object v3, p1, Laoad;->q:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_f

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_e
    iget-object v2, p1, Laoad;->q:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v2, :cond_f

    .line 146
    .line 147
    :goto_5
    return v1

    .line 148
    :cond_f
    iget-object v2, p0, Laoad;->r:Ljava/lang/Long;

    .line 149
    .line 150
    if-eqz v2, :cond_10

    .line 151
    .line 152
    iget-object v3, p1, Laoad;->r:Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_11

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_10
    iget-object v2, p1, Laoad;->r:Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v2, :cond_11

    .line 164
    .line 165
    :goto_6
    return v1

    .line 166
    :cond_11
    iget-boolean v2, p0, Laoad;->s:Z

    .line 167
    .line 168
    iget-boolean v3, p1, Laoad;->s:Z

    .line 169
    .line 170
    if-eq v2, v3, :cond_12

    .line 171
    .line 172
    return v1

    .line 173
    :cond_12
    iget-object v2, p0, Laoad;->t:Landroid/graphics/Typeface;

    .line 174
    .line 175
    if-eqz v2, :cond_13

    .line 176
    .line 177
    iget-object v3, p1, Laoad;->t:Landroid/graphics/Typeface;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_14

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_13
    iget-object v2, p1, Laoad;->t:Landroid/graphics/Typeface;

    .line 187
    .line 188
    if-eqz v2, :cond_14

    .line 189
    .line 190
    :goto_7
    return v1

    .line 191
    :cond_14
    iget-object p0, p0, Laoad;->u:Lbgbc;

    .line 192
    .line 193
    if-eqz p0, :cond_15

    .line 194
    .line 195
    iget-object p1, p1, Laoad;->u:Lbgbc;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lbgbc;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_16

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_15
    iget-object p0, p1, Laoad;->u:Lbgbc;

    .line 205
    .line 206
    if-eqz p0, :cond_16

    .line 207
    .line 208
    :goto_8
    return v1

    .line 209
    :cond_16
    return v0

    .line 210
    :cond_17
    :goto_9
    return v1
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Laoac;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
