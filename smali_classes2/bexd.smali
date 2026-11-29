.class public final Lbexd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbevc;
.implements Lajpf;


# static fields
.field public static final a:Lgoe;

.field public static final b:Lbkob;


# instance fields
.field final c:Lbjzl;

.field final d:Lbjzl;

.field final e:Lbjzl;

.field public final f:Landroid/content/Context;

.field public final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Lbexc;

.field private final j:Lwjp;

.field private final k:Lcnhe;

.field private final l:Lbevg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgoe;

    .line 2
    .line 3
    sget-object v1, Lgoe;->a:Lgod;

    .line 4
    .line 5
    const-string v2, "glide_thread_priority_override"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lgoe;-><init>(Ljava/lang/String;Ljava/lang/Object;Lgod;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lbexd;->a:Lgoe;

    .line 12
    .line 13
    const-string v0, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager"

    .line 14
    .line 15
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbexd;->b:Lbkob;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;Lwjp;Lbevg;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbexd;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbexd;->h:Lcnhe;

    .line 11
    .line 12
    new-instance p1, Lbewx;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbexd;->c:Lbjzl;

    .line 22
    .line 23
    new-instance p1, Lbewy;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbexd;->d:Lbjzl;

    .line 33
    .line 34
    new-instance p1, Lbewz;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lbewz;-><init>(Lbexd;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lbexd;->e:Lbjzl;

    .line 44
    .line 45
    iput-object p5, p0, Lbexd;->l:Lbevg;

    .line 46
    .line 47
    iput-object p3, p0, Lbexd;->g:Lcnhe;

    .line 48
    .line 49
    new-instance p1, Lbexa;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lbexa;-><init>(Lbexd;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lbexd;->i:Lbexc;

    .line 55
    .line 56
    iput-object p4, p0, Lbexd;->j:Lwjp;

    .line 57
    .line 58
    iput-object p6, p0, Lbexd;->k:Lcnhe;

    .line 59
    .line 60
    return-void
.end method

.method static p(Lbeuy;)Lhcs;
    .locals 2

    .line 1
    new-instance v0, Lhcs;

    .line 2
    .line 3
    invoke-direct {v0}, Lhcj;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lbeuo;

    .line 7
    .line 8
    iget-object v1, p0, Lbeuo;->h:Lgoj;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lhcs;

    .line 13
    .line 14
    invoke-direct {v0}, Lhcj;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lhcj;->P(Lgoj;)Lhcj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lhcs;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lbeuo;->b:Lglz;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lhcj;->E(Lglz;)Lhcj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lhcs;

    .line 32
    .line 33
    :cond_1
    iget v1, p0, Lbeuo;->c:I

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lhcj;->C(I)Lhcj;

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean p0, p0, Lbeuo;->i:Z

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lhcj;->u()Lhcj;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhcs;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    return-object v0
.end method

.method private final q(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    if-nez p3, :cond_1

    .line 6
    .line 7
    sget-object p3, Lbeuy;->m:Lbeuy;

    .line 8
    .line 9
    :cond_1
    instance-of v0, p1, Lakmu;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lbeun;

    .line 15
    .line 16
    invoke-direct {v0, p3}, Lbeun;-><init>(Lbeuy;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbeux;->b(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbeux;->a()Lbeuy;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_2
    move-object v4, p3

    .line 27
    invoke-static {p2}, Lbevi;->k(Lcdrx;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbexd;->d(Landroid/widget/ImageView;)V

    .line 34
    .line 35
    .line 36
    check-cast v4, Lbeuo;

    .line 37
    .line 38
    iget p0, v4, Lbeuo;->c:I

    .line 39
    .line 40
    if-lez p0, :cond_9

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance v3, Lhdb;

    .line 47
    .line 48
    invoke-direct {v3, p1}, Lhdc;-><init>(Landroid/widget/ImageView;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lbexd;->l:Lbevg;

    .line 52
    .line 53
    move-object p3, v4

    .line 54
    check-cast p3, Lbeuo;

    .line 55
    .line 56
    iget-object v7, p3, Lbeuo;->f:Lbeva;

    .line 57
    .line 58
    iget-object v8, p0, Lbexd;->j:Lwjp;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lbexl;

    .line 64
    .line 65
    move-object v5, p2

    .line 66
    invoke-direct/range {v2 .. v8}, Lbexl;-><init>(Lhdc;Lbeuy;Lcdrx;Lbevb;Lbeva;Lwjp;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    sget-object v4, Lbeuy;->m:Lbeuy;

    .line 76
    .line 77
    :cond_4
    iget-object p2, p0, Lbexd;->i:Lbexc;

    .line 78
    .line 79
    invoke-interface {p2, p1}, Lbexc;->a(Landroid/content/Context;)Lgmn;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1}, Lgmn;->c()Lgmj;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v4}, Lbexd;->p(Lbeuy;)Lhcs;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Lgmj;->b(Lhcj;)Lgmj;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast v4, Lbeuo;

    .line 98
    .line 99
    iget p2, v4, Lbeuo;->j:I

    .line 100
    .line 101
    add-int/lit8 p3, p2, -0x1

    .line 102
    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    if-eq p3, v1, :cond_6

    .line 106
    .line 107
    const/4 p2, 0x2

    .line 108
    if-eq p3, p2, :cond_5

    .line 109
    .line 110
    iget-object p0, p0, Lbexd;->c:Lbjzl;

    .line 111
    .line 112
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lglc;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p0, p0, Lbexd;->e:Lbjzl;

    .line 120
    .line 121
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lgzo;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    iget-object p0, p0, Lbexd;->d:Lbjzl;

    .line 129
    .line 130
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lglc;

    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1, p0}, Lgmj;->k(Lgmo;)Lgmj;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iget-object p1, v5, Lcdrx;->c:Lbnjc;

    .line 141
    .line 142
    invoke-interface {p1}, Lbnjc;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    iget-object p1, v5, Lcdrx;->c:Lbnjc;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-interface {p1, p2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcdrw;

    .line 156
    .line 157
    iget-object p1, p1, Lcdrw;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0, p1}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {p0, v5}, Lgmj;->h(Ljava/lang/Object;)Lgmj;

    .line 168
    .line 169
    .line 170
    :goto_1
    invoke-virtual {p0, v2}, Lgmj;->q(Lhdg;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    const/4 p0, 0x0

    .line 175
    throw p0

    .line 176
    :cond_9
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lajdx;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbexd;->k:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclib;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b983ad

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lbeux;->b(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lbeux;->a()Lbeuy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lbexd;->h:Lcnhe;

    .line 31
    .line 32
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbeuw;

    .line 37
    .line 38
    invoke-interface {p0, p1, p2, v0}, Lbeuw;->c(Landroid/net/Uri;Lajdx;Lbeuy;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()Lbeuy;
    .locals 0

    .line 1
    sget-object p0, Lbeuy;->m:Lbeuy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lbevb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->l:Lbevg;

    .line 2
    .line 3
    iget-object p0, p0, Lbevg;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lbexd;->i:Lbexc;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, v0}, Lbexc;->a(Landroid/content/Context;)Lgmn;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lgmn;->i(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lbexd;->g(Landroid/widget/ImageView;Landroid/net/Uri;Lbeuy;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Lcdrx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbexd;->q(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final g(Landroid/widget/ImageView;Landroid/net/Uri;Lbeuy;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lbevi;->j(Landroid/net/Uri;)Lcdrx;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbexd;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lbevi;->k(Lcdrx;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lbexd;->q(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lbexd;->q(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(Landroid/net/Uri;Lajdx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbeuw;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbeuw;->a(Landroid/net/Uri;Lajdx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Landroid/net/Uri;Lajdx;Lbeuy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbeuw;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2, p3}, Lbeuw;->c(Landroid/net/Uri;Lajdx;Lbeuy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Landroid/net/Uri;Lajdx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbeuw;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbeuw;->d(Landroid/net/Uri;Lajdx;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lcdrx;II)V
    .locals 1

    .line 1
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbeux;->a()Lbeuy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lbexd;->m(Lcdrx;IILbeuy;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(Lcdrx;IILbeuy;)V
    .locals 4

    .line 1
    const-string v0, "preload"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager"

    .line 4
    .line 5
    const-string v2, "GlideImageManager.java"

    .line 6
    .line 7
    if-lez p2, :cond_5

    .line 8
    .line 9
    if-gtz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lbevi;->k(Lcdrx;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object p0, Lbexd;->b:Lbkob;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbkny;

    .line 25
    .line 26
    const/16 p1, 0x12f

    .line 27
    .line 28
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbkny;

    .line 33
    .line 34
    const-string p1, "ImageManager: cannot preload image with no model."

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lbexd;->i:Lbexc;

    .line 41
    .line 42
    iget-object p0, p0, Lbexd;->f:Landroid/content/Context;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lbexc;->a(Landroid/content/Context;)Lgmn;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object v0, p1, Lcdrx;->c:Lbnjc;

    .line 51
    .line 52
    invoke-interface {v0}, Lbnjc;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcdrx;->c:Lbnjc;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-interface {p1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcdrw;

    .line 67
    .line 68
    iget-object p1, p1, Lcdrw;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1}, Lakww;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v0, p4

    .line 75
    check-cast v0, Lbeuo;

    .line 76
    .line 77
    iget v0, v0, Lbeuo;->k:I

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lgmn;->c()Lgmj;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p4}, Lbexd;->p(Lbeuy;)Lhcs;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p0, p4}, Lgmj;->b(Lhcj;)Lgmj;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, p1}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, p2, p3}, Lgmj;->p(II)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    invoke-virtual {p0}, Lgmn;->b()Lgmj;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, p1}, Lgmj;->f(Landroid/net/Uri;)Lgmj;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/high16 p1, -0x80000000

    .line 111
    .line 112
    invoke-virtual {p0, p1, p1}, Lgmj;->p(II)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-virtual {p0, p1}, Lgmn;->f(Ljava/lang/Object;)Lgmj;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p2, p3}, Lgmj;->p(II)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    :cond_5
    :goto_0
    sget-object p0, Lbexd;->b:Lbkob;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkny;

    .line 131
    .line 132
    const/16 p1, 0x12a

    .line 133
    .line 134
    invoke-interface {p0, v1, v0, p1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbkny;

    .line 139
    .line 140
    const-string p1, "ImageManager: cannot preload image. Invalid dimensions given: %d x %d"

    .line 141
    .line 142
    invoke-interface {p0, p1, p2, p3}, Lbkny;->x(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbeuw;

    .line 8
    .line 9
    invoke-interface {p0}, Lbeuw;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o(Lbevb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbexd;->l:Lbevg;

    .line 2
    .line 3
    iget-object p0, p0, Lbevg;->a:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentSkipListSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
