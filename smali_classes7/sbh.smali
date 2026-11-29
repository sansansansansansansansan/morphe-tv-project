.class public final Lsbh;
.super Lun;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;


# instance fields
.field public final d:Lajlq;

.field public final e:Lbevc;

.field public final f:Lnvo;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lei;

.field public final j:Lruc;

.field public final k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Landroid/view/View;


# direct methods
.method public constructor <init>(Lajlq;Lei;Lbevc;Lnvo;Lckup;Lckup;Lruc;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lun;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbh;->d:Lajlq;

    .line 6
    .line 7
    iput-object p3, p0, Lsbh;->e:Lbevc;

    .line 8
    .line 9
    iput-object p4, p0, Lsbh;->f:Lnvo;

    .line 10
    .line 11
    iput-object p2, p0, Lsbh;->i:Lei;

    .line 12
    .line 13
    iput-object p5, p0, Lsbh;->h:Lckup;

    .line 14
    .line 15
    iput-object p6, p0, Lsbh;->g:Lckup;

    .line 16
    .line 17
    iput-object p7, p0, Lsbh;->j:Lruc;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lajlq;->size()I

    .line 21
    move-result p1

    .line 22
    .line 23
    iput p1, p0, Lsbh;->n:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lei;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    const p3, 0x7f0710d7

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    move-result p1

    .line 35
    .line 36
    iput p1, p0, Lsbh;->k:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lei;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    const p2, 0x7f0710d8

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    move-result p1

    .line 48
    .line 49
    iput p1, p0, Lsbh;->l:I

    .line 50
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsbh;->g:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lclje;

    .line 9
    .line 10
    .line 11
    const-wide/32 v1, 0x2ba0946

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lsbh;->n:I

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lsbh;->d:Lajlq;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lajlq;->size()I

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 3

    .line 1
    .line 2
    new-instance p2, Lsbf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0e0415

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lsbf;-><init>(Lsbh;Landroid/view/View;)V

    .line 22
    return-object p2
.end method

.method public final synthetic o(Lvv;I)V
    .locals 6

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->observe(Lapp/morphe/extension/music/patches/jam/JamPlayback$NowUi;)V

    .line 1
    .line 2
    check-cast p1, Lsbf;

    .line 3
    .line 4
    if-ltz p2, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Lsbh;->d:Lajlq;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lajlq;->size()I

    .line 10
    move-result v1

    .line 11
    .line 12
    if-ge p2, v1, :cond_6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lsbh;->a()I

    .line 16
    move-result v1

    .line 17
    .line 18
    if-lt p2, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lbaiu;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lbaiu;->b(I)Lbajo;

    .line 26
    move-result-object p2

    invoke-static/range {p2 .. p2}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->chooseItem(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbajo;

    .line 27
    .line 28
    check-cast p2, Lnpp;

    .line 29
    .line 30
    sget v0, Lsbf;->x:I

    .line 31
    .line 32
    iget-object v0, p1, Lsbf;->w:Lsbh;

    .line 33
    .line 34
    iget-object v1, v0, Lsbh;->f:Lnvo;

    .line 35
    .line 36
    instance-of v2, p2, Lnpz;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lnvo;->a()Lnvn;

    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x0

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast p2, Lnpz;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lnpz;->v(Lnvn;)Lcahe;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    iget-object p2, p2, Lcahe;->g:Lcdrx;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    sget-object p2, Lcdrx;->a:Lcdrx;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    instance-of v1, p2, Lnpf;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    check-cast p2, Lnpf;

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lnpf;->e()Lcdrx;

    .line 66
    move-result-object p2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object p2, v3

    .line 69
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object v2, p1, Lsbf;->s:Landroid/view/View;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object v4

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v4, v2}, Lbevi;->g(Lcdrx;II)Lcdrw;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 103
    move-result-object p2

    .line 104
    .line 105
    check-cast p2, Lcdru;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    iget-object v4, p2, Lcdru;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v4, Lcdrx;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcdrx;->emptyProtobufList()Lbnjc;

    .line 116
    move-result-object v5

    .line 117
    .line 118
    iput-object v5, v4, Lcdrx;->c:Lbnjc;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v2}, Lcdru;->h(Lcdrw;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 125
    move-result-object p2

    .line 126
    .line 127
    check-cast p2, Lcdrx;

    .line 128
    .line 129
    iget v4, v2, Lcdrw;->e:I

    .line 130
    .line 131
    if-lez v4, :cond_4

    .line 132
    .line 133
    iget v2, v2, Lcdrw;->d:I

    .line 134
    int-to-float v2, v2

    .line 135
    int-to-float v4, v4

    .line 136
    div-float/2addr v2, v4

    .line 137
    .line 138
    .line 139
    const v4, 0x3f99999a    # 1.2f

    .line 140
    .line 141
    cmpl-float v2, v2, v4

    .line 142
    .line 143
    if-lez v2, :cond_4

    .line 144
    const/4 v1, 0x1

    .line 145
    .line 146
    :cond_4
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget-object v2, p1, Lsbf;->u:Lbevl;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p2, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 152
    .line 153
    :cond_5
    iput-boolean v1, p1, Lsbf;->v:Z

    .line 154
    .line 155
    iget-object p2, v0, Lsbh;->h:Lckup;

    .line 156
    .line 157
    new-instance v1, Lsbg;

    .line 158
    .line 159
    .line 160
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 161
    move-result-object p2

    .line 162
    .line 163
    check-cast p2, Lnjp;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lnjp;->a()Lnjo;

    .line 167
    move-result-object p2

    .line 168
    .line 169
    iget-boolean v0, v0, Lsbh;->o:Z

    .line 170
    .line 171
    .line 172
    invoke-direct {v1, p2, v0}, Lsbg;-><init>(Lnjo;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lsbf;->D(Lsbg;)V

    .line 176
    .line 177
    iget p0, p0, Lsbh;->m:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lsbf;->C(I)V

    .line 181
    :cond_6
    :goto_1
    return-void
.end method

.method public final bridge synthetic p(Lvv;ILjava/util/List;)V
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lsbf;

    .line 3
    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    instance-of v2, v1, Lsbg;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v1, Lsbg;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lun;->o(Lvv;I)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_2
    iget p0, p0, Lsbh;->m:I

    .line 35
    .line 36
    sget p2, Lsbf;->x:I

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lsbf;->C(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lsbf;->D(Lsbg;)V

    .line 43
    return-void
.end method

.method public final patch_jamRefreshNow()V
    .locals 0

    invoke-virtual {p0}, Lun;->fy()V

    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lsbh;->m:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lsbh;->m:I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lun;->fy()V

    .line 10
    :cond_0
    return-void
.end method
