.class public final Lacyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacyf;


# static fields
.field private static final b:Lbkpk;


# instance fields
.field private final c:Labxc;

.field private final d:Landroid/content/Context;

.field private final e:Labno;

.field private final f:Lacde;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacyy;->b:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labxc;Landroid/content/Context;Lacdd;Labno;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lacyy;->c:Labxc;

    .line 17
    .line 18
    iput-object p2, p0, Lacyy;->d:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p4, p0, Lacyy;->e:Labno;

    .line 21
    .line 22
    invoke-virtual {p3}, Lacdd;->d()Lacde;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lacyy;->f:Lacde;

    .line 27
    .line 28
    return-void
.end method

.method private final f(Lacdk;Lachz;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object p2, p2, Lachz;->o:Lbnbs;

    .line 2
    .line 3
    iget-object v0, p2, Lbnbs;->y:Lbnef;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbnef;->a:Lbnef;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lbnef;->b:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lbnef;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbncj;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lbncj;->a:Lbncj;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lbncj;->b:I

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-object v1, v0, Lbncj;->c:Lbndc;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object v1, Lbndc;->a:Lbndc;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v1, Lbndc;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget-object v4, v1, Lbndc;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-object v4, p0, Lacyy;->d:Landroid/content/Context;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v5, 0x7f0703e7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget v5, v0, Lbncj;->d:F

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    cmpg-float v6, v5, v6

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    int-to-double v5, v4

    .line 83
    sget-object v0, Lcldi;->a:Lcldi;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcldi;->f()Lcldj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lcldj;->a()D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :goto_1
    mul-double/2addr v7, v5

    .line 94
    double-to-int v0, v7

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    float-to-double v5, v5

    .line 97
    invoke-static {}, Lcldi;->b()D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmpl-double v5, v5, v7

    .line 102
    .line 103
    if-lez v5, :cond_5

    .line 104
    .line 105
    int-to-double v5, v4

    .line 106
    invoke-static {}, Lcldi;->b()D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget v5, v0, Lbncj;->d:F

    .line 112
    .line 113
    float-to-double v5, v5

    .line 114
    invoke-static {}, Lcldi;->c()D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    cmpg-double v5, v5, v7

    .line 119
    .line 120
    if-gez v5, :cond_6

    .line 121
    .line 122
    int-to-double v5, v4

    .line 123
    invoke-static {}, Lcldi;->c()D

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget v0, v0, Lbncj;->d:F

    .line 129
    .line 130
    int-to-float v5, v4

    .line 131
    mul-float/2addr v0, v5

    .line 132
    float-to-int v0, v0

    .line 133
    :goto_2
    new-instance v5, Lacyu;

    .line 134
    .line 135
    invoke-direct {v5, v1, v0, v4}, Lacyu;-><init>(Lbndc;II)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    move-object v5, v3

    .line 140
    :goto_4
    if-eqz v5, :cond_8

    .line 141
    .line 142
    iget-object v3, v5, Lacyu;->a:Lbndc;

    .line 143
    .line 144
    :cond_8
    if-nez v3, :cond_9

    .line 145
    .line 146
    new-instance p0, Lacbu;

    .line 147
    .line 148
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    const-string p2, "No image found in enlarged image template"

    .line 151
    .line 152
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p2, Lacbw;->w:Lacbw;

    .line 156
    .line 157
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_9
    iget-object v0, p0, Lacyy;->c:Labxc;

    .line 162
    .line 163
    move p0, v2

    .line 164
    iget-object v2, v5, Lacyu;->a:Lbndc;

    .line 165
    .line 166
    iget v3, v5, Lacyu;->b:I

    .line 167
    .line 168
    iget v4, v5, Lacyu;->c:I

    .line 169
    .line 170
    invoke-static {}, Lcldi;->h()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_b

    .line 175
    .line 176
    iget-boolean p2, p2, Lbnbs;->C:Z

    .line 177
    .line 178
    if-eqz p2, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    const/4 p0, 0x0

    .line 182
    :cond_b
    :goto_5
    move v5, p0

    .line 183
    move-object v1, p1

    .line 184
    move-object v6, p3

    .line 185
    move-object v7, p4

    .line 186
    invoke-interface/range {v0 .. v7}, Labxc;->b(Lacdk;Lbndc;IIZLaccd;Lcnle;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method private final g(Lacdk;Lachz;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lacyy;->b:Lbkpk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkpg;

    .line 8
    .line 9
    invoke-interface {v0, p3}, Lbkpg;->t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacyy;->e:Labno;

    .line 13
    .line 14
    sget-object p3, Lbmqf;->ag:Lbmqf;

    .line 15
    .line 16
    invoke-interface {p0, p3}, Labno;->a(Lbmqf;)Labnp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Labnp;->f(Lacdk;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p2}, Labnp;->b(Lachz;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Labnw;

    .line 28
    .line 29
    const/4 p2, 0x2

    .line 30
    iput p2, p1, Labnw;->s:I

    .line 31
    .line 32
    invoke-interface {p0}, Labnp;->a()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final h(Landroid/widget/RemoteViews;ILjava/lang/String;Lachz;)V
    .locals 1

    .line 1
    iget-object p4, p4, Lachz;->o:Lbnbs;

    .line 2
    .line 3
    iget v0, p4, Lbnbs;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p4, Lbnbs;->r:I

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p4, p0, Lacyy;->f:Lacde;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    check-cast p4, Lacda;

    .line 22
    .line 23
    iget-object p4, p4, Lacda;->c:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lacyy;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object p0, v0

    .line 47
    :goto_0
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p1, p2, p3, p0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private static final i(Lbnav;Lbaf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbnav;->g:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lbnav;->f:I

    .line 11
    .line 12
    invoke-static {p0}, Lbnau;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, p0}, Lbaf;->d(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lachz;)Lachz;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacyy;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p0}, Lacuu;->h(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Lacho;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lacho;-><init>(Lachz;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lachz;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lachx;->A(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Lachx;->a()Lachz;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c(Lacdk;Lachz;Laczn;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lacyv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lacyv;

    .line 7
    .line 8
    iget v1, v0, Lacyv;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacyv;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacyv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lacyv;-><init>(Lacyy;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p5, v0

    .line 26
    iget-object v0, p5, Lacyv;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v8, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, p5, Lacyv;->c:I

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v9, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, p5, Lacyv;->d:Lbah;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, p5, Lacyv;->d:Lbah;

    .line 52
    .line 53
    :goto_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p2, Lachz;->o:Lbnbs;

    .line 61
    .line 62
    iget-object v0, v0, Lbnbs;->y:Lbnef;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lbnef;->a:Lbnef;

    .line 67
    .line 68
    :cond_4
    iget v0, v0, Lbnef;->b:I

    .line 69
    .line 70
    if-ne v0, v9, :cond_6

    .line 71
    .line 72
    sget-object v0, Lcldi;->a:Lcldi;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcldi;->f()Lcldj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lcldj;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const-string v0, "EnlargedImage flag is not enabled."

    .line 85
    .line 86
    invoke-direct {p0, p1, p2, v0}, Lacyy;->g(Lacdk;Lachz;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move v0, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v0, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    const/4 v0, 0x4

    .line 94
    :goto_2
    if-ne v0, v2, :cond_a

    .line 95
    .line 96
    iget-object v4, p3, Laczn;->a:Lbah;

    .line 97
    .line 98
    iget-object v0, p0, Lacyy;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0}, Lacuu;->h(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    iget-object v5, p3, Laczn;->b:Lbbk;

    .line 107
    .line 108
    iput-object v4, p5, Lacyv;->d:Lbah;

    .line 109
    .line 110
    iput v9, p5, Lacyv;->c:I

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    move-object v2, p1

    .line 114
    move-object v3, p2

    .line 115
    move-object v6, p4

    .line 116
    move-object v7, p5

    .line 117
    invoke-virtual/range {v1 .. v7}, Lacyy;->d(Lacdk;Lachz;Lbah;Lbbk;Laccd;Lcnle;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object p3, v4

    .line 122
    if-eq v0, v8, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object p3, v4

    .line 126
    iput-object p3, p5, Lacyv;->d:Lbah;

    .line 127
    .line 128
    iput v2, p5, Lacyv;->c:I

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p5}, Lacyy;->e(Lacdk;Lachz;Lbah;Laccd;Lcnle;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eq v0, v8, :cond_9

    .line 135
    .line 136
    :goto_3
    move-object p0, p3

    .line 137
    :goto_4
    check-cast v0, Lacye;

    .line 138
    .line 139
    sget-object p1, Lacye;->a:Lacye;

    .line 140
    .line 141
    if-ne v0, p1, :cond_8

    .line 142
    .line 143
    invoke-static {p0}, Labnq;->a(Lbah;)Labnq;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Labnq;->a:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string p1, "chime.richCollapsedView"

    .line 150
    .line 151
    invoke-virtual {p0, p1, v9}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-object v0

    .line 155
    :cond_9
    return-object v8

    .line 156
    :cond_a
    invoke-static {v0}, Lacyt;->d(I)Lacye;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final d(Lacdk;Lachz;Lbah;Lbbk;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lacyw;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lacyw;

    .line 15
    .line 16
    iget v5, v4, Lacyw;->d:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lacyw;->d:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lacyw;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lacyw;-><init>(Lacyy;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lacyw;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Lacyw;->d:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/high16 v8, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    if-ne v6, v10, :cond_1

    .line 47
    .line 48
    iget v1, v4, Lacyw;->a:F

    .line 49
    .line 50
    iget-object v2, v4, Lacyw;->h:Lbaf;

    .line 51
    .line 52
    iget-object v5, v4, Lacyw;->g:Lbnav;

    .line 53
    .line 54
    iget-object v6, v4, Lacyw;->f:Lbah;

    .line 55
    .line 56
    iget-object v4, v4, Lacyw;->e:Lachz;

    .line 57
    .line 58
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p6, v2

    .line 62
    .line 63
    move v2, v1

    .line 64
    move-object v1, v4

    .line 65
    move-object v4, v3

    .line 66
    move-object/from16 v3, p6

    .line 67
    .line 68
    move/from16 p6, v8

    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lachz;->o:Lbnbs;

    .line 84
    .line 85
    iget-object v6, v3, Lbnbs;->y:Lbnef;

    .line 86
    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    sget-object v6, Lbnef;->a:Lbnef;

    .line 90
    .line 91
    :cond_3
    iget v11, v6, Lbnef;->b:I

    .line 92
    .line 93
    if-ne v11, v10, :cond_4

    .line 94
    .line 95
    iget-object v6, v6, Lbnef;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lbncj;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    sget-object v6, Lbncj;->a:Lbncj;

    .line 101
    .line 102
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v11, v6, Lbncj;->c:Lbndc;

    .line 106
    .line 107
    if-nez v11, :cond_5

    .line 108
    .line 109
    sget-object v11, Lbndc;->a:Lbndc;

    .line 110
    .line 111
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget v6, v6, Lbncj;->d:F

    .line 115
    .line 116
    iget v12, v3, Lbnbs;->c:I

    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    if-ne v12, v13, :cond_6

    .line 120
    .line 121
    iget-object v3, v3, Lbnbs;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lbnav;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object v3, Lbnav;->a:Lbnav;

    .line 127
    .line 128
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    instance-of v12, v2, Lbaf;

    .line 132
    .line 133
    if-eqz v12, :cond_7

    .line 134
    .line 135
    check-cast v2, Lbaf;

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v2, v7

    .line 139
    :goto_3
    cmpg-float v12, v6, v9

    .line 140
    .line 141
    if-nez v12, :cond_8

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move v13, v10

    .line 146
    :goto_4
    if-eqz v12, :cond_a

    .line 147
    .line 148
    cmpg-float v12, v6, v8

    .line 149
    .line 150
    if-gez v12, :cond_a

    .line 151
    .line 152
    :cond_9
    move/from16 p6, v8

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iget-object v12, v3, Lbnav;->h:Lbnas;

    .line 156
    .line 157
    if-nez v12, :cond_b

    .line 158
    .line 159
    sget-object v12, Lbnas;->a:Lbnas;

    .line 160
    .line 161
    :cond_b
    iget v14, v12, Lbnas;->b:I

    .line 162
    .line 163
    if-ne v14, v10, :cond_c

    .line 164
    .line 165
    iget-object v12, v12, Lbnas;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v12, Lbnao;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_c
    sget-object v12, Lbnao;->a:Lbnao;

    .line 171
    .line 172
    :goto_5
    iget v12, v12, Lbnao;->b:F

    .line 173
    .line 174
    iget-object v14, v3, Lbnav;->d:Lbnjc;

    .line 175
    .line 176
    invoke-interface {v14}, Lbnjc;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-ne v14, v10, :cond_9

    .line 181
    .line 182
    iget-object v14, v3, Lbnav;->d:Lbnjc;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Lcnix;->u(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v14, Lbndc;

    .line 195
    .line 196
    iget-object v15, v11, Lbndc;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move/from16 p6, v8

    .line 202
    .line 203
    iget-object v8, v14, Lbndc;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v15, v8}, Lacyt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_d

    .line 213
    .line 214
    iget-object v8, v11, Lbndc;->d:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v11, v14, Lbndc;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v11}, Lacyt;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_f

    .line 229
    .line 230
    :cond_d
    if-eqz v13, :cond_e

    .line 231
    .line 232
    cmpg-float v8, v6, v12

    .line 233
    .line 234
    if-nez v8, :cond_f

    .line 235
    .line 236
    :cond_e
    if-eqz v2, :cond_f

    .line 237
    .line 238
    iput-boolean v10, v2, Lbaf;->b:Z

    .line 239
    .line 240
    invoke-static {v3, v2}, Lacyy;->i(Lbnav;Lbaf;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lacye;->a:Lacye;

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_f
    :goto_6
    iput-object v1, v4, Lacyw;->e:Lachz;

    .line 247
    .line 248
    move-object/from16 v8, p3

    .line 249
    .line 250
    iput-object v8, v4, Lacyw;->f:Lbah;

    .line 251
    .line 252
    iput-object v3, v4, Lacyw;->g:Lbnav;

    .line 253
    .line 254
    iput-object v2, v4, Lacyw;->h:Lbaf;

    .line 255
    .line 256
    iput v6, v4, Lacyw;->a:F

    .line 257
    .line 258
    iput v10, v4, Lacyw;->d:I

    .line 259
    .line 260
    move-object/from16 v11, p1

    .line 261
    .line 262
    move-object/from16 v12, p5

    .line 263
    .line 264
    invoke-direct {v0, v11, v1, v12, v4}, Lacyy;->f(Lacdk;Lachz;Laccd;Lcnle;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-eq v4, v5, :cond_19

    .line 269
    .line 270
    move-object v5, v3

    .line 271
    move-object v3, v2

    .line 272
    move v2, v6

    .line 273
    move-object v6, v8

    .line 274
    :goto_7
    check-cast v4, Lacby;

    .line 275
    .line 276
    instance-of v8, v4, Laccc;

    .line 277
    .line 278
    const-string v11, "Image was not downloaded"

    .line 279
    .line 280
    if-eqz v8, :cond_16

    .line 281
    .line 282
    check-cast v4, Laccc;

    .line 283
    .line 284
    iget-object v4, v4, Laccc;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Landroid/graphics/Bitmap;

    .line 287
    .line 288
    if-nez v4, :cond_10

    .line 289
    .line 290
    sget-object v0, Lacyy;->b:Lbkpk;

    .line 291
    .line 292
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lbkpg;

    .line 297
    .line 298
    invoke-interface {v0, v11}, Lbkpg;->t(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lacye;->c:Lacye;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_10
    cmpl-float v8, v2, v9

    .line 305
    .line 306
    if-lez v8, :cond_11

    .line 307
    .line 308
    cmpg-float v2, v2, p6

    .line 309
    .line 310
    if-ltz v2, :cond_13

    .line 311
    .line 312
    :cond_11
    iget-object v2, v5, Lbnav;->h:Lbnas;

    .line 313
    .line 314
    if-nez v2, :cond_12

    .line 315
    .line 316
    sget-object v2, Lbnas;->a:Lbnas;

    .line 317
    .line 318
    :cond_12
    iget v2, v2, Lbnas;->b:I

    .line 319
    .line 320
    invoke-static {v2}, Lbnap;->a(I)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const/4 v8, 0x3

    .line 325
    if-ne v2, v8, :cond_15

    .line 326
    .line 327
    :cond_13
    invoke-virtual {v6, v7}, Lbah;->o(Landroid/graphics/Bitmap;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Lcldi;->a:Lcldi;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcldi;->f()Lcldj;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-interface {v2}, Lcldj;->j()Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eq v10, v2, :cond_14

    .line 341
    .line 342
    const v2, 0x7f0e03f3

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_14
    const v2, 0x7f0e03f4

    .line 347
    .line 348
    .line 349
    :goto_8
    iget-object v0, v0, Lacyy;->d:Landroid/content/Context;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    new-instance v3, Landroid/widget/RemoteViews;

    .line 359
    .line 360
    invoke-direct {v3, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lachz;->o:Lbnbs;

    .line 364
    .line 365
    iget-object v1, v0, Lbnbs;->e:Ljava/lang/String;

    .line 366
    .line 367
    const v2, 0x7f0b0827

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lbnbs;->f:Ljava/lang/String;

    .line 374
    .line 375
    const v1, 0x7f0b0825

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    const v0, 0x7f0b05c1

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v3}, Lbah;->i(Landroid/widget/RemoteViews;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lacye;->a:Lacye;

    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_15
    invoke-virtual {v6, v4}, Lbah;->o(Landroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v3}, Lacyy;->i(Lbnav;Lbaf;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lacye;->a:Lacye;

    .line 400
    .line 401
    return-object v0

    .line 402
    :cond_16
    instance-of v0, v4, Lacbt;

    .line 403
    .line 404
    if-eqz v0, :cond_18

    .line 405
    .line 406
    check-cast v4, Lacbt;

    .line 407
    .line 408
    sget-object v0, Lacyy;->b:Lbkpk;

    .line 409
    .line 410
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v4}, Lacbt;->b()Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v0, v11, v1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    instance-of v0, v4, Lacce;

    .line 422
    .line 423
    if-eqz v0, :cond_17

    .line 424
    .line 425
    sget-object v0, Lacye;->d:Lacye;

    .line 426
    .line 427
    return-object v0

    .line 428
    :cond_17
    sget-object v0, Lacye;->c:Lacye;

    .line 429
    .line 430
    return-object v0

    .line 431
    :cond_18
    new-instance v0, Lcnhp;

    .line 432
    .line 433
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_19
    return-object v5
.end method

.method public final e(Lacdk;Lachz;Lbah;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lacyx;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lacyx;

    .line 15
    .line 16
    iget v5, v4, Lacyx;->c:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lacyx;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lacyx;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lacyx;-><init>(Lacyy;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lacyx;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Lacyx;->c:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v9, :cond_1

    .line 44
    .line 45
    iget-object v1, v4, Lacyx;->e:Lbah;

    .line 46
    .line 47
    iget-object v2, v4, Lacyx;->d:Lachz;

    .line 48
    .line 49
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcldi;->e()Laczc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget v3, v3, Laczc;->b:I

    .line 69
    .line 70
    invoke-static {v3}, Laczb;->a(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    if-eq v6, v9, :cond_1c

    .line 79
    .line 80
    invoke-static {v3}, Laczb;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    if-ne v3, v7, :cond_5

    .line 88
    .line 89
    const-string v3, "Enlarged image NESTED_VIEWS layout is not supported."

    .line 90
    .line 91
    invoke-direct {v0, v1, v2, v3}, Lacyy;->g(Lacdk;Lachz;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_5
    :goto_1
    iput-object v2, v4, Lacyx;->d:Lachz;

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    iput-object v3, v4, Lacyx;->e:Lbah;

    .line 101
    .line 102
    iput v9, v4, Lacyx;->c:I

    .line 103
    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    invoke-direct {v0, v1, v2, v6, v4}, Lacyy;->f(Lacdk;Lachz;Laccd;Lcnle;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v5, :cond_6

    .line 111
    .line 112
    return-object v5

    .line 113
    :cond_6
    move-object/from16 v22, v3

    .line 114
    .line 115
    move-object v3, v1

    .line 116
    move-object/from16 v1, v22

    .line 117
    .line 118
    :goto_2
    check-cast v3, Lacby;

    .line 119
    .line 120
    instance-of v4, v3, Laccc;

    .line 121
    .line 122
    const-string v5, "Image was not downloaded"

    .line 123
    .line 124
    if-eqz v4, :cond_19

    .line 125
    .line 126
    check-cast v3, Laccc;

    .line 127
    .line 128
    iget-object v3, v3, Laccc;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    if-nez v3, :cond_7

    .line 133
    .line 134
    sget-object v0, Lacyy;->b:Lbkpk;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lbkpg;

    .line 141
    .line 142
    invoke-interface {v0, v5}, Lbkpg;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lacye;->c:Lacye;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_7
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcldi;->e()Laczc;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-virtual {v1, v5}, Lbah;->o(Landroid/graphics/Bitmap;)V

    .line 171
    .line 172
    .line 173
    iget v5, v4, Laczc;->f:I

    .line 174
    .line 175
    iget-object v6, v0, Lacyy;->d:Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {v5, v6}, Lacyt;->b(ILandroid/content/Context;)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    iget v5, v4, Laczc;->g:I

    .line 182
    .line 183
    invoke-static {v5, v6}, Lacyt;->b(ILandroid/content/Context;)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    iget v5, v4, Laczc;->h:I

    .line 188
    .line 189
    invoke-static {v5, v6}, Lacyt;->b(ILandroid/content/Context;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    iget v5, v4, Laczc;->e:F

    .line 194
    .line 195
    invoke-static {v5, v6}, Lacyt;->c(FLandroid/content/Context;)F

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    iget v10, v4, Laczc;->j:I

    .line 200
    .line 201
    invoke-static {v10, v6}, Lacyt;->b(ILandroid/content/Context;)I

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    iget v10, v4, Laczc;->i:F

    .line 206
    .line 207
    invoke-static {v10, v6}, Lacyt;->c(FLandroid/content/Context;)F

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    iget v11, v4, Laczc;->k:I

    .line 212
    .line 213
    if-eqz v11, :cond_8

    .line 214
    .line 215
    int-to-float v11, v11

    .line 216
    invoke-static {v11, v6}, Lacyt;->c(FLandroid/content/Context;)F

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    move v11, v10

    .line 222
    :goto_3
    iget v14, v4, Laczc;->l:I

    .line 223
    .line 224
    invoke-static {v14, v6}, Lacyt;->b(ILandroid/content/Context;)I

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move/from16 v16, v10

    .line 236
    .line 237
    new-instance v10, Landroid/widget/RemoteViews;

    .line 238
    .line 239
    const v8, 0x7f0e03f2

    .line 240
    .line 241
    .line 242
    invoke-direct {v10, v14, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 243
    .line 244
    .line 245
    move v8, v11

    .line 246
    const v11, 0x7f0b081b

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move v7, v8

    .line 251
    move/from16 v8, v16

    .line 252
    .line 253
    invoke-virtual/range {v10 .. v15}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v10

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const v17, 0x7f0b0827

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v16 .. v21}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 266
    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const v17, 0x7f0b0825

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v16 .. v21}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 274
    .line 275
    .line 276
    const v11, 0x7f0b081e

    .line 277
    .line 278
    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-virtual {v10, v11, v12, v5}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 281
    .line 282
    .line 283
    const v13, 0x7f0b081d

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v13, v12, v5}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 287
    .line 288
    .line 289
    const v5, 0x7f0b0827

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10, v5, v12, v7}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 293
    .line 294
    .line 295
    const v7, 0x7f0b0825

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v7, v12, v8}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 299
    .line 300
    .line 301
    iget-object v8, v0, Lacyy;->f:Lacde;

    .line 302
    .line 303
    const v14, 0x7f0b081c

    .line 304
    .line 305
    .line 306
    if-eqz v8, :cond_9

    .line 307
    .line 308
    move-object v15, v8

    .line 309
    check-cast v15, Lacda;

    .line 310
    .line 311
    iget v15, v15, Lacda;->a:I

    .line 312
    .line 313
    invoke-virtual {v10, v14, v15}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 314
    .line 315
    .line 316
    :cond_9
    iget-boolean v15, v4, Laczc;->c:Z

    .line 317
    .line 318
    const-string v12, "setColorFilter"

    .line 319
    .line 320
    if-eqz v15, :cond_a

    .line 321
    .line 322
    invoke-direct {v0, v10, v14, v12, v2}, Lacyy;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Lachz;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    if-eqz v8, :cond_b

    .line 326
    .line 327
    check-cast v8, Lacda;

    .line 328
    .line 329
    iget v8, v8, Lacda;->b:I

    .line 330
    .line 331
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v10, v11, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    iget-boolean v4, v4, Laczc;->d:Z

    .line 339
    .line 340
    if-eqz v4, :cond_c

    .line 341
    .line 342
    const-string v4, "setTextColor"

    .line 343
    .line 344
    invoke-direct {v0, v10, v11, v4, v2}, Lacyy;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Lachz;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    iget-object v0, v2, Lachz;->o:Lbnbs;

    .line 348
    .line 349
    iget-wide v14, v0, Lbnbs;->i:J

    .line 350
    .line 351
    const-wide/16 v16, 0x3e8

    .line 352
    .line 353
    div-long v14, v14, v16

    .line 354
    .line 355
    iget-boolean v2, v0, Lbnbs;->u:Z

    .line 356
    .line 357
    if-eqz v2, :cond_12

    .line 358
    .line 359
    const-wide/16 v16, 0x0

    .line 360
    .line 361
    cmp-long v2, v14, v16

    .line 362
    .line 363
    if-eqz v2, :cond_12

    .line 364
    .line 365
    iget-object v2, v0, Lbnbs;->y:Lbnef;

    .line 366
    .line 367
    if-nez v2, :cond_d

    .line 368
    .line 369
    sget-object v2, Lbnef;->a:Lbnef;

    .line 370
    .line 371
    :cond_d
    iget v4, v2, Lbnef;->b:I

    .line 372
    .line 373
    if-ne v4, v9, :cond_e

    .line 374
    .line 375
    iget-object v2, v2, Lbnef;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lbncj;

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_e
    sget-object v2, Lbncj;->a:Lbncj;

    .line 381
    .line 382
    :goto_4
    iget v2, v2, Lbncj;->f:I

    .line 383
    .line 384
    invoke-static {v2}, Lbnci;->a(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-nez v2, :cond_f

    .line 389
    .line 390
    move v2, v9

    .line 391
    :cond_f
    const v4, 0x7f140633

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    add-int/lit8 v2, v2, -0x1

    .line 402
    .line 403
    const-string v6, " "

    .line 404
    .line 405
    const/4 v8, 0x2

    .line 406
    if-eq v2, v8, :cond_11

    .line 407
    .line 408
    const/4 v8, 0x3

    .line 409
    if-eq v2, v8, :cond_10

    .line 410
    .line 411
    invoke-static {v8}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v2, v11}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-virtual {v8, v11}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    new-instance v11, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    goto :goto_5

    .line 456
    :cond_10
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v8, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    goto :goto_5

    .line 487
    :cond_11
    const/4 v8, 0x3

    .line 488
    invoke-static {v8}, Ljava/text/DateFormat;->getTimeInstance(I)Ljava/text/DateFormat;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v8, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    :goto_5
    invoke-virtual {v10, v13, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    iget-object v2, v0, Lbnbs;->e:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v10, v5, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lbnbs;->f:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v10, v7, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    const v2, 0x7f0b05c1

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10, v2, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v0, Lbnbs;->y:Lbnef;

    .line 538
    .line 539
    if-nez v0, :cond_13

    .line 540
    .line 541
    sget-object v0, Lbnef;->a:Lbnef;

    .line 542
    .line 543
    :cond_13
    iget v2, v0, Lbnef;->b:I

    .line 544
    .line 545
    if-ne v2, v9, :cond_14

    .line 546
    .line 547
    iget-object v0, v0, Lbnef;->c:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lbncj;

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_14
    sget-object v0, Lbncj;->a:Lbncj;

    .line 553
    .line 554
    :goto_6
    iget-object v0, v0, Lbncj;->e:Lbncg;

    .line 555
    .line 556
    if-nez v0, :cond_15

    .line 557
    .line 558
    sget-object v0, Lbncg;->a:Lbncg;

    .line 559
    .line 560
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v2, v0, Lbncg;->c:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-lez v2, :cond_18

    .line 573
    .line 574
    iget v2, v0, Lbncg;->b:I

    .line 575
    .line 576
    and-int/lit8 v3, v2, 0x2

    .line 577
    .line 578
    if-eqz v3, :cond_18

    .line 579
    .line 580
    and-int/lit8 v2, v2, 0x4

    .line 581
    .line 582
    if-eqz v2, :cond_18

    .line 583
    .line 584
    iget-object v2, v0, Lbncg;->c:Ljava/lang/String;

    .line 585
    .line 586
    const v3, 0x7f0b0821

    .line 587
    .line 588
    .line 589
    invoke-virtual {v10, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    iget-object v2, v0, Lbncg;->d:Lcjpq;

    .line 593
    .line 594
    if-nez v2, :cond_16

    .line 595
    .line 596
    sget-object v2, Lcjpq;->a:Lcjpq;

    .line 597
    .line 598
    :cond_16
    invoke-static {v2}, Lacvm;->a(Lcjpq;)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-virtual {v10, v3, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lbncg;->e:Lcjpq;

    .line 606
    .line 607
    if-nez v0, :cond_17

    .line 608
    .line 609
    sget-object v0, Lcjpq;->a:Lcjpq;

    .line 610
    .line 611
    :cond_17
    const v2, 0x7f0b0820

    .line 612
    .line 613
    .line 614
    invoke-static {v0}, Lacvm;->a(Lcjpq;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v10, v2, v12, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    const v0, 0x7f0b081f

    .line 622
    .line 623
    .line 624
    const/4 v2, 0x0

    .line 625
    invoke-virtual {v10, v0, v2}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 626
    .line 627
    .line 628
    :cond_18
    invoke-virtual {v1, v10}, Lbah;->i(Landroid/widget/RemoteViews;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lacye;->a:Lacye;

    .line 632
    .line 633
    return-object v0

    .line 634
    :cond_19
    instance-of v0, v3, Lacbt;

    .line 635
    .line 636
    if-eqz v0, :cond_1b

    .line 637
    .line 638
    check-cast v3, Lacbt;

    .line 639
    .line 640
    sget-object v0, Lacyy;->b:Lbkpk;

    .line 641
    .line 642
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-interface {v3}, Lacbt;->b()Ljava/lang/Throwable;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static {v0, v5, v1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    instance-of v0, v3, Lacce;

    .line 654
    .line 655
    if-eqz v0, :cond_1a

    .line 656
    .line 657
    sget-object v0, Lacye;->d:Lacye;

    .line 658
    .line 659
    return-object v0

    .line 660
    :cond_1a
    sget-object v0, Lacye;->c:Lacye;

    .line 661
    .line 662
    return-object v0

    .line 663
    :cond_1b
    new-instance v0, Lcnhp;

    .line 664
    .line 665
    invoke-direct {v0}, Lcnhp;-><init>()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_1c
    :goto_7
    const-string v3, "Enlarged image feature is unspecified for this device type."

    .line 670
    .line 671
    invoke-direct {v0, v1, v2, v3}, Lacyy;->g(Lacdk;Lachz;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    :goto_8
    const/4 v8, 0x3

    .line 675
    invoke-static {v8}, Lacyt;->d(I)Lacye;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0
.end method
