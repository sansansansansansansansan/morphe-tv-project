.class public final Lnqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lased;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbevc;

.field public final c:Lasee;

.field public final d:Lbdyj;

.field public final e:Landroid/content/res/Resources;

.field public final f:[Lcdrw;

.field public final g:[Lcdrw;

.field public final h:[Lcdrw;

.field private final i:Lapex;

.field private j:Lnqg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbevc;Lasee;Lbdyj;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnqh;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lnqh;->i:Lapex;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lnqh;->b:Lbevc;

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lnqh;->d:Lbdyj;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lnqh;->e:Landroid/content/res/Resources;

    .line 26
    .line 27
    const/4 p2, 0x3

    .line 28
    new-array p3, p2, [Lcdrw;

    .line 29
    .line 30
    const p5, 0x7f140ae7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/16 v0, 0xb4

    .line 38
    .line 39
    const/16 v1, 0x38

    .line 40
    .line 41
    invoke-static {p5, v0, v1}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    const/4 v0, 0x0

    .line 46
    aput-object p5, p3, v0

    .line 47
    .line 48
    const p5, 0x7f140ae8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p5

    .line 55
    const/16 v1, 0x168

    .line 56
    .line 57
    const/16 v2, 0x70

    .line 58
    .line 59
    invoke-static {p5, v1, v2}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p5, p3, v1

    .line 65
    .line 66
    const p5, 0x7f140ae9

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const/16 v2, 0x21c

    .line 74
    .line 75
    const/16 v3, 0xa8

    .line 76
    .line 77
    invoke-static {p5, v2, v3}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    const/4 v2, 0x2

    .line 82
    aput-object p5, p3, v2

    .line 83
    .line 84
    iput-object p3, p0, Lnqh;->h:[Lcdrw;

    .line 85
    .line 86
    new-array p3, p2, [Lcdrw;

    .line 87
    .line 88
    const p5, 0x7f140ae4

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    const/16 v3, 0x1a0

    .line 96
    .line 97
    const/16 v4, 0x58

    .line 98
    .line 99
    invoke-static {p5, v3, v4}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    aput-object p5, p3, v0

    .line 104
    .line 105
    const p5, 0x7f140ae6

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p5

    .line 112
    const/16 v3, 0x340

    .line 113
    .line 114
    const/16 v5, 0xb0

    .line 115
    .line 116
    invoke-static {p5, v3, v5}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 117
    .line 118
    .line 119
    move-result-object p5

    .line 120
    aput-object p5, p3, v1

    .line 121
    .line 122
    const p5, 0x7f140ae2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    const/16 v3, 0x4e0

    .line 130
    .line 131
    const/16 v6, 0x108

    .line 132
    .line 133
    invoke-static {p5, v3, v6}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    aput-object p5, p3, v2

    .line 138
    .line 139
    iput-object p3, p0, Lnqh;->f:[Lcdrw;

    .line 140
    .line 141
    new-array p2, p2, [Lcdrw;

    .line 142
    .line 143
    const p3, 0x7f140ae5

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const/16 p5, 0x224

    .line 151
    .line 152
    invoke-static {p3, p5, v4}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    aput-object p3, p2, v0

    .line 157
    .line 158
    const p3, 0x7f140ae1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    const/16 p5, 0x448

    .line 166
    .line 167
    invoke-static {p3, p5, v5}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    aput-object p3, p2, v1

    .line 172
    .line 173
    const p3, 0x7f140ae3

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const/16 p3, 0x66c

    .line 181
    .line 182
    invoke-static {p1, p3, v6}, Lbevi;->e(Ljava/lang/String;II)Lcdrw;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    aput-object p1, p2, v2

    .line 187
    .line 188
    iput-object p2, p0, Lnqh;->g:[Lcdrw;

    .line 189
    .line 190
    iput-object p4, p0, Lnqh;->c:Lasee;

    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnqh;->j:Lnqg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnqg;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lnqg;-><init>(Lnqh;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnqh;->j:Lnqg;

    .line 11
    .line 12
    :cond_0
    iget-object p0, v0, Lnqg;->a:Landroid/app/AlertDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcdru;

    .line 24
    .line 25
    iget-object v2, v0, Lnqg;->h:Lnqh;

    .line 26
    .line 27
    iget-object v3, v2, Lnqh;->h:[Lcdrw;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Lcdru;->f(Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcdrx;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcdru;

    .line 47
    .line 48
    iget-object v3, v2, Lnqh;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v3}, Lrkg;->d(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lnqh;->g:[Lcdrw;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, v2, Lnqh;->f:[Lcdrw;

    .line 60
    .line 61
    :goto_0
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3}, Lcdru;->f(Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcdrx;

    .line 73
    .line 74
    iget-object v3, v0, Lnqg;->g:Landroid/widget/ImageView;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v6, v0, Lnqg;->c:Lbevl;

    .line 81
    .line 82
    invoke-virtual {v6, v1, v5}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Lnqg;->f:Landroid/widget/ImageView;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v3, v0, Lnqg;->b:Lbevl;

    .line 93
    .line 94
    invoke-virtual {v3, p0, v5}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object p0, v0, Lnqg;->d:Landroid/widget/TextView;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    iget-object v1, v2, Lnqh;->e:Landroid/content/res/Resources;

    .line 105
    .line 106
    const v3, 0x7f140a7c

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p0, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p0, v0, Lnqg;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    iget-object v0, v2, Lnqh;->e:Landroid/content/res/Resources;

    .line 121
    .line 122
    const v1, 0x7f140a7b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, v2, Lnqh;->c:Lasee;

    .line 133
    .line 134
    const/16 v0, 0x5be8

    .line 135
    .line 136
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0, v0, v5, v5}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 141
    .line 142
    .line 143
    new-instance v0, Lasdz;

    .line 144
    .line 145
    const/16 v1, 0x61fa

    .line 146
    .line 147
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lasdz;

    .line 158
    .line 159
    const/16 v1, 0x61fb

    .line 160
    .line 161
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lnqh;->c:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method handleCastAudioRouteUnsupportedEvent(Lataj;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnqh;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lnqh;->j:Lnqg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lnqg;->a:Landroid/app/AlertDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lbqle;

    .line 12
    .line 13
    sget-object v0, Lbppw;->a:Lbppw;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbppv;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lbppv;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lbppw;

    .line 27
    .line 28
    iget v3, v2, Lbppw;->b:I

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    iput v3, v2, Lbppw;->b:I

    .line 33
    .line 34
    const-string v3, "SPunlimited"

    .line 35
    .line 36
    iput-object v3, v2, Lbppw;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbppw;

    .line 43
    .line 44
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 45
    .line 46
    invoke-virtual {p2, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lnqh;->c:Lasee;

    .line 50
    .line 51
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    sget-object v2, Lbytk;->a:Lbytk;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lbytj;

    .line 64
    .line 65
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lbytj;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v3, Lbytk;

    .line 71
    .line 72
    iget-object v0, v0, Lasex;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v3, Lbytk;->b:I

    .line 78
    .line 79
    or-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    iput v4, v3, Lbytk;->b:I

    .line 82
    .line 83
    iput-object v0, v3, Lbytk;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lbytj;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v0, Lbytk;

    .line 91
    .line 92
    iget v3, v0, Lbytk;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    iput v3, v0, Lbytk;->b:I

    .line 97
    .line 98
    const/16 v3, 0x61fa

    .line 99
    .line 100
    iput v3, v0, Lbytk;->d:I

    .line 101
    .line 102
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lbytk;

    .line 107
    .line 108
    sget-object v2, Lbyti;->b:Lbnij;

    .line 109
    .line 110
    invoke-virtual {p2, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object p0, p0, Lnqh;->i:Lapex;

    .line 114
    .line 115
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lbqlf;

    .line 120
    .line 121
    invoke-interface {p0, p2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    const/4 v0, -0x2

    .line 129
    if-ne p2, v0, :cond_2

    .line 130
    .line 131
    iget-object p0, p0, Lnqh;->c:Lasee;

    .line 132
    .line 133
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 134
    .line 135
    new-instance v0, Lasdz;

    .line 136
    .line 137
    const/16 v2, 0x61fb

    .line 138
    .line 139
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v2}, Lasdz;-><init>(Lasfg;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, p2, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void
.end method
