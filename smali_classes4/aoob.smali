.class public final Laoob;
.super Laonr;
.source "PG"


# instance fields
.field public final d:Lbeag;

.field public final e:Lcnhe;

.field private final f:Landroid/content/Context;

.field private final g:Lbdzx;

.field private final h:Lyys;

.field private final i:Laolp;

.field private final j:Lclid;

.field private final k:Lcliw;

.field private final l:Lasee;

.field private m:Landroid/widget/FrameLayout;

.field private n:Lbdzw;

.field private o:Lbedo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbeag;Lcnhe;Lbdzx;Lyys;Laolp;Lclid;Lcliw;Lasee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laonr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoob;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laoob;->d:Lbeag;

    .line 7
    .line 8
    iput-object p3, p0, Laoob;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laoob;->g:Lbdzx;

    .line 11
    .line 12
    iput-object p5, p0, Laoob;->h:Lyys;

    .line 13
    .line 14
    iput-object p6, p0, Laoob;->i:Laolp;

    .line 15
    .line 16
    iput-object p7, p0, Laoob;->j:Lclid;

    .line 17
    .line 18
    iput-object p8, p0, Laoob;->k:Lcliw;

    .line 19
    .line 20
    iput-object p9, p0, Laoob;->l:Lasee;

    .line 21
    .line 22
    return-void
.end method

.method private final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoob;->n:Lbdzw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbdzw;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Laoob;->n:Lbdzw;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laoob;->m:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbjyh;
    .locals 0

    .line 1
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbctc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laoob;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laoob;->o:Lbedo;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbedo;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Runnable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Lbfoz;
    .locals 3

    .line 1
    iget-object v0, p0, Laoob;->n:Lbdzw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Laooa;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Laooa;-><init>(Lbdzw;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Laoob;->n:Lbdzw;

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic r(Ljava/lang/Object;ZLbfoz;)V
    .locals 6

    .line 1
    check-cast p1, Lbrzu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laoob;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Laoob;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1, p2, p3}, Laonr;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Laoob;->m:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p2, p0, Laoob;->f:Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Laoob;->k:Lcliw;

    .line 29
    .line 30
    const-wide/32 v3, 0x2b91a75

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const v2, 0x7f040923

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/high16 v2, -0x1000000

    .line 47
    .line 48
    invoke-virtual {p2, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {v1, p2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object v1, p0, Laoob;->m:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    move-object p2, v1

    .line 58
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Laoob;->o:Lbedo;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    new-instance v1, Laonx;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Laonx;-><init>(Laoob;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Laoob;->g:Lbdzx;

    .line 74
    .line 75
    iget-object v3, p0, Laoob;->h:Lyys;

    .line 76
    .line 77
    iget-object v4, p0, Laoob;->f:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 88
    .line 89
    sget v5, Lbedo;->g:I

    .line 90
    .line 91
    new-instance v5, Lbedn;

    .line 92
    .line 93
    invoke-direct {v5, v1, v2, v3, v4}, Lbedn;-><init>(Lcnhe;Lbdzx;Lyys;I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Laony;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Laony;-><init>(Laoob;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Laonz;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v1, v2}, Lbedn;->a(Lcnhe;Lcnhe;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lbedo;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lbedo;-><init>(Lbedn;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Laoob;->o:Lbedo;

    .line 115
    .line 116
    iget-object v1, p0, Laoob;->j:Lclid;

    .line 117
    .line 118
    const-wide/32 v2, 0x2ba5453

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Laoob;->o:Lbedo;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Laoob;->i:Laolp;

    .line 132
    .line 133
    iget-object v1, v1, Laolp;->a:Lwiy;

    .line 134
    .line 135
    iput-object v1, v0, Lbedo;->e:Lwiz;

    .line 136
    .line 137
    iget-object v0, v0, Lbedo;->d:Lbeag;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lbeag;->d(Lwiz;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    new-instance v0, Lbfbo;

    .line 145
    .line 146
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Laoob;->l:Lasee;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lasfn;->a(Lasee;)V

    .line 152
    .line 153
    .line 154
    instance-of v1, p3, Laooa;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    check-cast p3, Laooa;

    .line 159
    .line 160
    iget-object p1, p3, Laooa;->a:Lbdzw;

    .line 161
    .line 162
    iput-object p1, p0, Laoob;->n:Lbdzw;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object p3, p0, Laoob;->g:Lbdzx;

    .line 166
    .line 167
    invoke-interface {p3, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Laoob;->n:Lbdzw;

    .line 172
    .line 173
    :goto_1
    iget-object p1, p0, Laoob;->o:Lbedo;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Laoob;->n:Lbdzw;

    .line 179
    .line 180
    invoke-virtual {p1, p2, v0, p0}, Lbedo;->b(Landroid/view/ViewGroup;Lbfbo;Lbdzw;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
