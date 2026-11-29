.class public final Labyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labwu;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lacdd;

.field public final d:Labzi;

.field public final e:Labxa;

.field public final f:Labno;

.field public final g:Lcnhe;

.field public final h:Lwjp;

.field public final i:Labxc;

.field public final j:Lcnlm;

.field private final k:Labom;

.field private final l:Labqe;

.field private final m:Labqe;

.field private final n:Lcnlm;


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
    sput-object v0, Labyl;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Labom;Labzi;Labxa;Labno;Lcnhe;Lwjp;Labxc;Labqe;Labqe;Lcnlm;Lcnlm;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Labyl;->b:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p2, p0, Labyl;->c:Lacdd;

    .line 40
    .line 41
    iput-object p3, p0, Labyl;->k:Labom;

    .line 42
    .line 43
    iput-object p4, p0, Labyl;->d:Labzi;

    .line 44
    .line 45
    iput-object p5, p0, Labyl;->e:Labxa;

    .line 46
    .line 47
    iput-object p6, p0, Labyl;->f:Labno;

    .line 48
    .line 49
    iput-object p7, p0, Labyl;->g:Lcnhe;

    .line 50
    .line 51
    iput-object p8, p0, Labyl;->h:Lwjp;

    .line 52
    .line 53
    iput-object p9, p0, Labyl;->i:Labxc;

    .line 54
    .line 55
    iput-object p10, p0, Labyl;->l:Labqe;

    .line 56
    .line 57
    iput-object p11, p0, Labyl;->m:Labqe;

    .line 58
    .line 59
    iput-object p12, p0, Labyl;->n:Lcnlm;

    .line 60
    .line 61
    iput-object p13, p0, Labyl;->j:Lcnlm;

    .line 62
    .line 63
    return-void
.end method

.method public static final i(Lacdk;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacdk;->s()Lacwc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lacwj;

    .line 6
    .line 7
    return p0
.end method

.method public static final j(Lbnhp;)Lj$/time/Duration;
    .locals 2

    .line 1
    sget-object v0, Lacbw;->d:Lacbw;

    .line 2
    .line 3
    invoke-static {}, Lclcv;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Laccc;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v1, Lacbu;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-static {p0, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Lacby;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lj$/time/Duration;

    .line 45
    .line 46
    return-object p0
.end method

.method public static final k(Lbnkv;)Lj$/time/Instant;
    .locals 2

    .line 1
    sget-object v0, Lacbw;->d:Lacbw;

    .line 2
    .line 3
    invoke-static {}, Lclcv;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Lbnmt;->c(Lbnkv;)Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Laccc;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v1, Lacbu;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    invoke-static {p0}, Lbnmt;->c(Lbnkv;)Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-static {p0, v0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Lacby;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lj$/time/Instant;

    .line 45
    .line 46
    return-object p0
.end method

.method private final m()I
    .locals 1

    .line 1
    iget-object p0, p0, Labyl;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f070cee

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lacdk;Lachz;ZLaccd;Laczg;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Labyh;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v6, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v5, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Labyh;-><init>(Labyl;Lacdk;Lachz;Laccd;ZLjava/lang/String;Laczg;Lcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labyl;->n:Lcnlm;

    .line 15
    .line 16
    move-object/from16 p1, p7

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lacdk;Ljava/util/List;Laczg;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Labyj;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v1, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Labyj;-><init>(Ljava/util/List;Labyl;Lacdk;Ljava/lang/String;Laczg;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v2, Labyl;->n:Lcnlm;

    .line 13
    .line 14
    invoke-static {p0, v0, p5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Lbnbs;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget p1, p1, Lbnbs;->t:I

    .line 10
    .line 11
    invoke-static {p1}, Lbnax;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    iget-object v0, p0, Labyl;->k:Labom;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Labyl;->m()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-interface {v0, p0, p2}, Labom;->a(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-direct {p0}, Labyl;->m()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-interface {v0, p0, p2}, Labom;->b(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final d()Lacde;
    .locals 1

    .line 1
    iget-object p0, p0, Labyl;->c:Lacdd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacdd;->d()Lacde;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "SystemTrayNotificationConfig must be set in GnpConfig for showing system tray notifications."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final e(Lbbj;Lbnah;Lacdk;Lachz;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Labxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Labxy;

    .line 7
    .line 8
    iget v1, v0, Labxy;->i:I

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
    iput v1, v0, Labxy;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labxy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Labxy;-><init>(Labyl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Labxy;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labxy;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Labxy;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Labxy;->l:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Labxy;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p3, v0, Labxy;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object p4, v0, Labxy;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, v0, Labxy;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v4, v0, Labxy;->k:Labll;

    .line 49
    .line 50
    iget-object v5, v0, Labxy;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v6, v0, Labxy;->j:Lbbj;

    .line 53
    .line 54
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p5}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Labyl;->m:Labqe;

    .line 71
    .line 72
    invoke-static {p4}, Labok;->b(Lachz;)Labll;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-static {p0, p5}, Labqd;->a(Labqe;Labll;)Lbjyh;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-nez p5, :cond_3

    .line 85
    .line 86
    sget-object p0, Labyl;->a:Lbkpk;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbkpg;

    .line 93
    .line 94
    const-string p2, "Progress style icons provider is not present, default icons will be used."

    .line 95
    .line 96
    invoke-interface {p0, p2}, Lbkpg;->t(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    invoke-static {p4}, Labok;->b(Lachz;)Labll;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Laczv;

    .line 109
    .line 110
    const/4 p5, 0x3

    .line 111
    new-array p5, p5, [Lcnhr;

    .line 112
    .line 113
    iget-object v2, p2, Lbnah;->d:Ljava/lang/String;

    .line 114
    .line 115
    sget-object v4, Labxz;->a:Labxz;

    .line 116
    .line 117
    new-instance v5, Lcnhr;

    .line 118
    .line 119
    invoke-direct {v5, v2, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    aput-object v5, p5, v2

    .line 124
    .line 125
    iget-object v2, p2, Lbnah;->e:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v4, Labya;->a:Labya;

    .line 128
    .line 129
    new-instance v5, Lcnhr;

    .line 130
    .line 131
    invoke-direct {v5, v2, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    aput-object v5, p5, v3

    .line 135
    .line 136
    iget v2, p2, Lbnah;->b:I

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    if-ne v2, v4, :cond_4

    .line 140
    .line 141
    iget-object p2, p2, Lbnah;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lbnag;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    sget-object p2, Lbnag;->a:Lbnag;

    .line 147
    .line 148
    :goto_1
    iget-object p2, p2, Lbnag;->d:Ljava/lang/String;

    .line 149
    .line 150
    sget-object v2, Labyb;->a:Labyb;

    .line 151
    .line 152
    new-instance v5, Lcnhr;

    .line 153
    .line 154
    invoke-direct {v5, p2, v2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    aput-object v5, p5, v4

    .line 158
    .line 159
    invoke-static {p5}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance p5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v4, v2

    .line 183
    check-cast v4, Lcnhr;

    .line 184
    .line 185
    iget-object v4, v4, Lcnhr;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-lez v4, :cond_5

    .line 197
    .line 198
    invoke-interface {p5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-static {p5}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p5

    .line 215
    move-object v2, p0

    .line 216
    move-object p0, p2

    .line 217
    move-object p2, p3

    .line 218
    move-object v4, p4

    .line 219
    move-object p3, p5

    .line 220
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-eqz p4, :cond_9

    .line 225
    .line 226
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    check-cast p4, Lcnhr;

    .line 231
    .line 232
    iget-object p5, p4, Lcnhr;->a:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p4, p4, Lcnhr;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p5, Ljava/lang/String;

    .line 240
    .line 241
    check-cast p4, Lcnpm;

    .line 242
    .line 243
    iput-object p1, v0, Labxy;->j:Lbbj;

    .line 244
    .line 245
    iput-object p2, v0, Labxy;->a:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v4, v0, Labxy;->k:Labll;

    .line 248
    .line 249
    iput-object v2, v0, Labxy;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object p0, v0, Labxy;->c:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object p3, v0, Labxy;->d:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object p4, v0, Labxy;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p5, v0, Labxy;->l:Ljava/lang/String;

    .line 258
    .line 259
    iput-object p0, v0, Labxy;->f:Ljava/lang/Object;

    .line 260
    .line 261
    iput v3, v0, Labxy;->i:I

    .line 262
    .line 263
    invoke-interface {v2}, Laczv;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-eq v5, v1, :cond_8

    .line 268
    .line 269
    move-object v6, p1

    .line 270
    move-object p1, p5

    .line 271
    move-object p5, v5

    .line 272
    move-object v5, p2

    .line 273
    move-object p2, p4

    .line 274
    move-object p4, p0

    .line 275
    :goto_4
    check-cast p5, Landroidx/core/graphics/drawable/IconCompat;

    .line 276
    .line 277
    if-nez p5, :cond_7

    .line 278
    .line 279
    sget-object p0, Labyl;->a:Lbkpk;

    .line 280
    .line 281
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lbkpg;

    .line 286
    .line 287
    const-string p2, "Progress style icon [%s] was requested but not returned by provider."

    .line 288
    .line 289
    invoke-interface {p0, p2, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v6

    .line 293
    :cond_7
    new-instance p1, Lcnhr;

    .line 294
    .line 295
    invoke-direct {p1, p5, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-object p0, p4

    .line 302
    move-object p2, v5

    .line 303
    move-object p1, v6

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    return-object v1

    .line 306
    :cond_9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eqz p2, :cond_a

    .line 315
    .line 316
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Lcnhr;

    .line 321
    .line 322
    iget-object p3, p2, Lcnhr;->a:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p3, Landroidx/core/graphics/drawable/IconCompat;

    .line 325
    .line 326
    iget-object p2, p2, Lcnhr;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p2, Lcnpm;

    .line 329
    .line 330
    check-cast p2, Lcnnl;

    .line 331
    .line 332
    invoke-interface {p2, p1, p3}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast p1, Lbbj;

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    return-object p1
.end method

.method public final f(Lbah;Ljava/lang/String;Lacdk;Lachz;Lachv;Laczg;Lbnbs;Lbbk;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Labyc;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Labyc;

    .line 9
    .line 10
    iget v2, v1, Labyc;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Labyc;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Labyc;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Labyc;-><init>(Labyl;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v8, v1

    .line 28
    iget-object v0, v8, Labyc;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v2, v8, Labyc;->e:I

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v9, :cond_1

    .line 38
    .line 39
    iget-object p0, v8, Labyc;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p1, v8, Labyc;->h:Lbnbs;

    .line 42
    .line 43
    iget-object p2, v8, Labyc;->g:Laczg;

    .line 44
    .line 45
    iget-object p3, v8, Labyc;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, v8, Labyc;->f:Lbah;

    .line 48
    .line 49
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, v0

    .line 53
    move-object v0, p0

    .line 54
    move-object p0, p1

    .line 55
    move-object p1, v1

    .line 56
    move-object v1, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Labyl;->d:Labzi;

    .line 70
    .line 71
    iput-object p1, v8, Labyc;->f:Lbah;

    .line 72
    .line 73
    move-object/from16 v6, p5

    .line 74
    .line 75
    iput-object v6, v8, Labyc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    iput-object v7, v8, Labyc;->g:Laczg;

    .line 80
    .line 81
    move-object/from16 p0, p7

    .line 82
    .line 83
    iput-object p0, v8, Labyc;->h:Lbnbs;

    .line 84
    .line 85
    move-object/from16 v0, p8

    .line 86
    .line 87
    iput-object v0, v8, Labyc;->b:Ljava/lang/Object;

    .line 88
    .line 89
    iput v9, v8, Labyc;->e:I

    .line 90
    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    move-object v5, p4

    .line 94
    invoke-static/range {v2 .. v8}, Labzi;->c(Labzi;Ljava/lang/String;Lacdk;Lachz;Lachv;Laczg;Lcnle;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eq p2, v1, :cond_8

    .line 99
    .line 100
    move-object v1, p2

    .line 101
    move-object/from16 p3, p5

    .line 102
    .line 103
    move-object/from16 p2, p6

    .line 104
    .line 105
    :goto_1
    check-cast v1, Landroid/app/PendingIntent;

    .line 106
    .line 107
    new-instance v2, Ljava/util/HashSet;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    check-cast p3, Lachv;

    .line 118
    .line 119
    invoke-virtual {p3}, Lachv;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {p3}, Lachv;->g()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_3
    new-instance v5, Lbca;

    .line 134
    .line 135
    invoke-direct {v5, v4, v3, v2}, Lbca;-><init>(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lachv;->j()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lachv;->g()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v2, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {p3}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    new-instance v3, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    invoke-static {v4, p3, v1, v2, v3}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p1, p3}, Lbah;->g(Lbad;)V

    .line 168
    .line 169
    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    iget-object p3, p2, Laczg;->b:Lbnjc;

    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_7

    .line 182
    .line 183
    instance-of p3, v0, Lbau;

    .line 184
    .line 185
    if-eqz p3, :cond_6

    .line 186
    .line 187
    check-cast v0, Lbau;

    .line 188
    .line 189
    iget-object p0, v0, Lbau;->a:Ljava/util/List;

    .line 190
    .line 191
    iget-object p1, p2, Laczg;->b:Lbnjc;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-gt p2, v9, :cond_4

    .line 201
    .line 202
    invoke-static {p1}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-static {p1}, Lcnix;->E(Ljava/lang/Iterable;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    new-instance p2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_5

    .line 232
    .line 233
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Ljava/lang/String;

    .line 238
    .line 239
    new-instance v0, Lbat;

    .line 240
    .line 241
    const-wide/16 v1, 0x0

    .line 242
    .line 243
    invoke-direct {v0, p3, v1, v2, v4}, Lbat;-><init>(Ljava/lang/CharSequence;JLbbw;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    invoke-static {p0}, Labxx;->b(Lbnbs;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_7

    .line 259
    .line 260
    iget-object p0, p2, Laczg;->b:Lbnjc;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const/4 p2, 0x0

    .line 266
    new-array p2, p2, [Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, [Ljava/lang/CharSequence;

    .line 273
    .line 274
    iput-object p0, p1, Lbah;->p:[Ljava/lang/CharSequence;

    .line 275
    .line 276
    :cond_7
    :goto_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 277
    .line 278
    return-object p0

    .line 279
    :cond_8
    return-object v1
.end method

.method public final g(Lacdk;Lachz;Lbnbs;Landroid/graphics/Bitmap;Ljava/util/Map;Landroid/graphics/Bitmap;Lbah;Lcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Labye;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Labye;

    .line 15
    .line 16
    iget v5, v4, Labye;->c:I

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
    iput v5, v4, Labye;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Labye;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Labye;-><init>(Labyl;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Labye;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Labye;->c:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-object v1, v4, Labye;->e:Lbau;

    .line 46
    .line 47
    iget-object v2, v4, Labye;->d:Lbnbl;

    .line 48
    .line 49
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move/from16 v16, v7

    .line 53
    .line 54
    const/16 p8, 0x0

    .line 55
    .line 56
    goto/16 :goto_18

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget v3, v2, Lbnbs;->c:I

    .line 70
    .line 71
    const/16 v6, 0x1b

    .line 72
    .line 73
    if-ne v3, v6, :cond_3

    .line 74
    .line 75
    iget-object v3, v2, Lbnbs;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lbnbl;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v3, Lbnbl;->a:Lbnbl;

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, Lbbv;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v10, v0, Labyl;->b:Landroid/content/Context;

    .line 91
    .line 92
    const v11, 0x7f1403f7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iput-object v11, v6, Lbbv;->a:Ljava/lang/CharSequence;

    .line 100
    .line 101
    iput-boolean v7, v6, Lbbv;->e:Z

    .line 102
    .line 103
    new-instance v11, Lbbw;

    .line 104
    .line 105
    invoke-direct {v11, v6}, Lbbw;-><init>(Lbbv;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lbbv;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v12, v3, Lbnbl;->c:Lbnaz;

    .line 114
    .line 115
    if-nez v12, :cond_4

    .line 116
    .line 117
    sget-object v12, Lbnaz;->a:Lbnaz;

    .line 118
    .line 119
    :cond_4
    iget-object v12, v12, Lbnaz;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v12, v6, Lbbv;->a:Ljava/lang/CharSequence;

    .line 122
    .line 123
    iget-object v12, v3, Lbnbl;->c:Lbnaz;

    .line 124
    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    sget-object v12, Lbnaz;->a:Lbnaz;

    .line 128
    .line 129
    :cond_5
    iget-object v12, v12, Lbnaz;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-lez v12, :cond_7

    .line 139
    .line 140
    iget-object v12, v3, Lbnbl;->c:Lbnaz;

    .line 141
    .line 142
    if-nez v12, :cond_6

    .line 143
    .line 144
    sget-object v12, Lbnaz;->a:Lbnaz;

    .line 145
    .line 146
    :cond_6
    iget-object v12, v12, Lbnaz;->d:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v12, v6, Lbbv;->d:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    iput-boolean v7, v6, Lbbv;->e:Z

    .line 151
    .line 152
    if-eqz p4, :cond_8

    .line 153
    .line 154
    iget-object v12, v0, Labyl;->k:Labom;

    .line 155
    .line 156
    invoke-direct {v0}, Labyl;->m()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-static/range {p4 .. p4}, Lcnix;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-interface {v12, v13, v14}, Labom;->a(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_8

    .line 169
    .line 170
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iput-object v12, v6, Lbbv;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 175
    .line 176
    :cond_8
    new-instance v12, Lbbw;

    .line 177
    .line 178
    invoke-direct {v12, v6}, Lbbw;-><init>(Lbbv;)V

    .line 179
    .line 180
    .line 181
    iget v6, v3, Lbnbl;->g:I

    .line 182
    .line 183
    invoke-static {v6}, Lbnbi;->a(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_a

    .line 188
    .line 189
    :cond_9
    move/from16 v16, v7

    .line 190
    .line 191
    const/16 p8, 0x0

    .line 192
    .line 193
    goto/16 :goto_f

    .line 194
    .line 195
    :cond_a
    const/4 v13, 0x3

    .line 196
    if-ne v6, v13, :cond_9

    .line 197
    .line 198
    const-class v6, Landroid/app/NotificationManager;

    .line 199
    .line 200
    invoke-virtual {v10, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    check-cast v6, Landroid/app/NotificationManager;

    .line 208
    .line 209
    invoke-static {v6}, Labxd;->a(Landroid/app/NotificationManager;)[Landroid/service/notification/StatusBarNotification;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    new-instance v10, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    array-length v13, v6

    .line 219
    move v14, v7

    .line 220
    :goto_2
    if-ge v14, v13, :cond_c

    .line 221
    .line 222
    aget-object v15, v6, v14

    .line 223
    .line 224
    const/16 p8, 0x0

    .line 225
    .line 226
    iget-object v9, v0, Labyl;->c:Lacdd;

    .line 227
    .line 228
    invoke-static {v15, v9}, Lacam;->h(Landroid/service/notification/StatusBarNotification;Lacdd;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_b

    .line 233
    .line 234
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_b
    add-int/lit8 v14, v14, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_c
    const/16 p8, 0x0

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object/from16 v9, p8

    .line 247
    .line 248
    move v10, v7

    .line 249
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_10

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    move-object v14, v13

    .line 260
    check-cast v14, Landroid/service/notification/StatusBarNotification;

    .line 261
    .line 262
    sget-object v15, Lacam;->a:Lacam;

    .line 263
    .line 264
    if-eqz p1, :cond_d

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Lacdk;->s()Lacwc;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    goto :goto_4

    .line 271
    :cond_d
    move-object/from16 v15, p8

    .line 272
    .line 273
    :goto_4
    move/from16 v16, v7

    .line 274
    .line 275
    iget-object v7, v1, Lachz;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v14, v15, v7}, Lacam;->l(Landroid/service/notification/StatusBarNotification;Lacwc;Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_f

    .line 282
    .line 283
    if-eqz v10, :cond_e

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    move v10, v8

    .line 287
    move-object v9, v13

    .line 288
    :cond_f
    move/from16 v7, v16

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_10
    move/from16 v16, v7

    .line 292
    .line 293
    if-nez v10, :cond_11

    .line 294
    .line 295
    :goto_5
    move-object/from16 v9, p8

    .line 296
    .line 297
    :cond_11
    check-cast v9, Landroid/service/notification/StatusBarNotification;

    .line 298
    .line 299
    if-eqz v9, :cond_28

    .line 300
    .line 301
    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_28

    .line 306
    .line 307
    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 308
    .line 309
    if-nez v6, :cond_12

    .line 310
    .line 311
    :catch_0
    :goto_6
    move-object/from16 v7, p8

    .line 312
    .line 313
    goto/16 :goto_d

    .line 314
    .line 315
    :cond_12
    const-string v7, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 316
    .line 317
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_13

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    sparse-switch v10, :sswitch_data_0

    .line 328
    .line 329
    .line 330
    goto/16 :goto_7

    .line 331
    .line 332
    :sswitch_0
    const-string v10, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 333
    .line 334
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_13

    .line 339
    .line 340
    new-instance v7, Lbau;

    .line 341
    .line 342
    invoke-direct {v7}, Lbau;-><init>()V

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :sswitch_1
    const-string v10, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 347
    .line 348
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_13

    .line 353
    .line 354
    new-instance v7, Lbag;

    .line 355
    .line 356
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :sswitch_2
    const-string v10, "androidx.core.app.NotificationCompat$InboxStyle"

    .line 361
    .line 362
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-eqz v7, :cond_13

    .line 367
    .line 368
    new-instance v7, Lban;

    .line 369
    .line 370
    invoke-direct {v7}, Lban;-><init>()V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :sswitch_3
    const-string v10, "androidx.core.app.NotificationCompat$CallStyle"

    .line 375
    .line 376
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_13

    .line 381
    .line 382
    new-instance v7, Lbak;

    .line 383
    .line 384
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :sswitch_4
    const-string v10, "androidx.core.app.NotificationCompat$MetricStyle"

    .line 389
    .line 390
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_13

    .line 395
    .line 396
    new-instance v7, Lbbe;

    .line 397
    .line 398
    invoke-direct {v7}, Lbbe;-><init>()V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :sswitch_5
    const-string v10, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 403
    .line 404
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_13

    .line 409
    .line 410
    new-instance v7, Lbaf;

    .line 411
    .line 412
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :sswitch_6
    const-string v10, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 417
    .line 418
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_13

    .line 423
    .line 424
    new-instance v7, Lbam;

    .line 425
    .line 426
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :sswitch_7
    const-string v10, "androidx.core.app.NotificationCompat$ProgressStyle"

    .line 431
    .line 432
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_13

    .line 437
    .line 438
    new-instance v7, Lbbj;

    .line 439
    .line 440
    invoke-direct {v7}, Lbbj;-><init>()V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_13
    :goto_7
    move-object/from16 v7, p8

    .line 445
    .line 446
    :goto_8
    if-nez v7, :cond_26

    .line 447
    .line 448
    const-string v7, "android.selfDisplayName"

    .line 449
    .line 450
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-nez v7, :cond_25

    .line 455
    .line 456
    const-string v7, "android.messagingStyleUser"

    .line 457
    .line 458
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-eqz v7, :cond_14

    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :cond_14
    const-string v7, "android.picture"

    .line 467
    .line 468
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_24

    .line 473
    .line 474
    const-string v7, "android.pictureIcon"

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_15

    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_15
    const-string v7, "android.bigText"

    .line 485
    .line 486
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    if-eqz v7, :cond_16

    .line 491
    .line 492
    new-instance v7, Lbag;

    .line 493
    .line 494
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :cond_16
    const-string v7, "android.textLines"

    .line 500
    .line 501
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_17

    .line 506
    .line 507
    new-instance v7, Lban;

    .line 508
    .line 509
    invoke-direct {v7}, Lban;-><init>()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_17
    const-string v7, "android.callType"

    .line 515
    .line 516
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_18

    .line 521
    .line 522
    new-instance v7, Lbak;

    .line 523
    .line 524
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_c

    .line 528
    .line 529
    :cond_18
    const-string v7, "android.progressSegments"

    .line 530
    .line 531
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-nez v7, :cond_23

    .line 536
    .line 537
    const-string v7, "android.progressPoints"

    .line 538
    .line 539
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    if-eqz v7, :cond_19

    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_19
    const-string v7, "android.metrics"

    .line 548
    .line 549
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_1a

    .line 554
    .line 555
    new-instance v7, Lbbe;

    .line 556
    .line 557
    invoke-direct {v7}, Lbbe;-><init>()V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_1a
    const-string v7, "android.template"

    .line 563
    .line 564
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-nez v7, :cond_1c

    .line 569
    .line 570
    :cond_1b
    move-object/from16 v7, p8

    .line 571
    .line 572
    goto/16 :goto_c

    .line 573
    .line 574
    :cond_1c
    const-class v10, Landroid/app/Notification$BigPictureStyle;

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v10

    .line 584
    if-eqz v10, :cond_1d

    .line 585
    .line 586
    new-instance v7, Lbaf;

    .line 587
    .line 588
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_c

    .line 592
    .line 593
    :cond_1d
    const-class v10, Landroid/app/Notification$BigTextStyle;

    .line 594
    .line 595
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-eqz v10, :cond_1e

    .line 604
    .line 605
    new-instance v7, Lbag;

    .line 606
    .line 607
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_c

    .line 611
    .line 612
    :cond_1e
    const-class v10, Landroid/app/Notification$InboxStyle;

    .line 613
    .line 614
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    if-eqz v10, :cond_1f

    .line 623
    .line 624
    new-instance v7, Lban;

    .line 625
    .line 626
    invoke-direct {v7}, Lban;-><init>()V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_c

    .line 630
    .line 631
    :cond_1f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 632
    .line 633
    const/16 v13, 0x24

    .line 634
    .line 635
    if-lt v10, v13, :cond_20

    .line 636
    .line 637
    invoke-static {}, Lhk$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_20

    .line 650
    .line 651
    new-instance v7, Lbbj;

    .line 652
    .line 653
    invoke-direct {v7}, Lbbj;-><init>()V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_20
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    if-eqz v10, :cond_21

    .line 670
    .line 671
    new-instance v7, Lbau;

    .line 672
    .line 673
    invoke-direct {v7}, Lbau;-><init>()V

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_21
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    if-eqz v10, :cond_22

    .line 690
    .line 691
    new-instance v7, Lbam;

    .line 692
    .line 693
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 694
    .line 695
    .line 696
    goto :goto_c

    .line 697
    :cond_22
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 698
    .line 699
    const/16 v13, 0x25

    .line 700
    .line 701
    if-lt v10, v13, :cond_1b

    .line 702
    .line 703
    invoke-static {}, Lbbd$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_1b

    .line 716
    .line 717
    new-instance v7, Lbbe;

    .line 718
    .line 719
    invoke-direct {v7}, Lbbe;-><init>()V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_23
    :goto_9
    new-instance v7, Lbbj;

    .line 724
    .line 725
    invoke-direct {v7}, Lbbj;-><init>()V

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_24
    :goto_a
    new-instance v7, Lbaf;

    .line 730
    .line 731
    invoke-direct {v7}, Lbbk;-><init>()V

    .line 732
    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_25
    :goto_b
    new-instance v7, Lbau;

    .line 736
    .line 737
    invoke-direct {v7}, Lbau;-><init>()V

    .line 738
    .line 739
    .line 740
    :cond_26
    :goto_c
    if-nez v7, :cond_27

    .line 741
    .line 742
    goto/16 :goto_6

    .line 743
    .line 744
    :cond_27
    :try_start_0
    invoke-virtual {v7, v6}, Lbbk;->c(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 745
    .line 746
    .line 747
    :goto_d
    instance-of v6, v7, Lbau;

    .line 748
    .line 749
    if-eqz v6, :cond_28

    .line 750
    .line 751
    move-object v6, v7

    .line 752
    check-cast v6, Lbau;

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_28
    move-object/from16 v6, p8

    .line 756
    .line 757
    :goto_e
    if-nez v6, :cond_29

    .line 758
    .line 759
    if-eqz v9, :cond_29

    .line 760
    .line 761
    sget-object v7, Labyl;->a:Lbkpk;

    .line 762
    .line 763
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Lbkpg;

    .line 768
    .line 769
    const-string v9, "Failed to extract MessagingStyle from existing notification."

    .line 770
    .line 771
    invoke-interface {v7, v9}, Lbkpg;->t(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :cond_29
    if-nez v6, :cond_2a

    .line 775
    .line 776
    new-instance v6, Lbau;

    .line 777
    .line 778
    invoke-direct {v6, v11}, Lbau;-><init>(Lbbw;)V

    .line 779
    .line 780
    .line 781
    goto :goto_10

    .line 782
    :goto_f
    new-instance v6, Lbau;

    .line 783
    .line 784
    invoke-direct {v6, v11}, Lbau;-><init>(Lbbw;)V

    .line 785
    .line 786
    .line 787
    :cond_2a
    :goto_10
    iget-object v7, v3, Lbnbl;->d:Lbnjc;

    .line 788
    .line 789
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v9, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v10

    .line 805
    if-eqz v10, :cond_36

    .line 806
    .line 807
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Lbnbg;

    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    iget v11, v10, Lbnbg;->b:I

    .line 817
    .line 818
    if-ne v11, v8, :cond_2b

    .line 819
    .line 820
    iget-object v11, v10, Lbnbg;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v11, Lbnbf;

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_2b
    sget-object v11, Lbnbf;->a:Lbnbf;

    .line 826
    .line 827
    :goto_12
    iget-object v11, v11, Lbnbf;->b:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-lez v11, :cond_2d

    .line 837
    .line 838
    new-instance v11, Lbat;

    .line 839
    .line 840
    iget v13, v10, Lbnbg;->b:I

    .line 841
    .line 842
    if-ne v13, v8, :cond_2c

    .line 843
    .line 844
    iget-object v10, v10, Lbnbg;->c:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v10, Lbnbf;

    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_2c
    sget-object v10, Lbnbf;->a:Lbnbf;

    .line 850
    .line 851
    :goto_13
    iget-object v10, v10, Lbnbf;->b:Ljava/lang/String;

    .line 852
    .line 853
    iget-wide v13, v2, Lbnbs;->i:J

    .line 854
    .line 855
    invoke-direct {v11, v10, v13, v14, v12}, Lbat;-><init>(Ljava/lang/CharSequence;JLbbw;)V

    .line 856
    .line 857
    .line 858
    goto :goto_17

    .line 859
    :cond_2d
    iget v11, v10, Lbnbg;->b:I

    .line 860
    .line 861
    const/4 v13, 0x2

    .line 862
    if-ne v11, v13, :cond_2e

    .line 863
    .line 864
    iget-object v11, v10, Lbnbg;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v11, Lbnbd;

    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_2e
    sget-object v11, Lbnbd;->a:Lbnbd;

    .line 870
    .line 871
    :goto_14
    iget-object v11, v11, Lbnbd;->b:Lbndc;

    .line 872
    .line 873
    if-nez v11, :cond_2f

    .line 874
    .line 875
    sget-object v11, Lbndc;->a:Lbndc;

    .line 876
    .line 877
    :cond_2f
    iget-object v11, v11, Lbndc;->b:Ljava/lang/String;

    .line 878
    .line 879
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 883
    .line 884
    .line 885
    move-result v11

    .line 886
    if-lez v11, :cond_34

    .line 887
    .line 888
    iget v11, v10, Lbnbg;->b:I

    .line 889
    .line 890
    if-ne v11, v13, :cond_30

    .line 891
    .line 892
    iget-object v11, v10, Lbnbg;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v11, Lbnbd;

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_30
    sget-object v11, Lbnbd;->a:Lbnbd;

    .line 898
    .line 899
    :goto_15
    iget-object v11, v11, Lbnbd;->b:Lbndc;

    .line 900
    .line 901
    if-nez v11, :cond_31

    .line 902
    .line 903
    sget-object v11, Lbndc;->a:Lbndc;

    .line 904
    .line 905
    :cond_31
    move-object/from16 v14, p5

    .line 906
    .line 907
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v11

    .line 911
    check-cast v11, Landroid/net/Uri;

    .line 912
    .line 913
    if-eqz v11, :cond_34

    .line 914
    .line 915
    new-instance v15, Lbat;

    .line 916
    .line 917
    iget v8, v10, Lbnbg;->b:I

    .line 918
    .line 919
    if-ne v8, v13, :cond_32

    .line 920
    .line 921
    iget-object v8, v10, Lbnbg;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v8, Lbnbd;

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_32
    sget-object v8, Lbnbd;->a:Lbnbd;

    .line 927
    .line 928
    :goto_16
    iget-object v8, v8, Lbnbd;->b:Lbndc;

    .line 929
    .line 930
    if-nez v8, :cond_33

    .line 931
    .line 932
    sget-object v8, Lbndc;->a:Lbndc;

    .line 933
    .line 934
    :cond_33
    iget-object v8, v8, Lbndc;->c:Ljava/lang/String;

    .line 935
    .line 936
    iget-wide v13, v2, Lbnbs;->i:J

    .line 937
    .line 938
    invoke-direct {v15, v8, v13, v14, v12}, Lbat;-><init>(Ljava/lang/CharSequence;JLbbw;)V

    .line 939
    .line 940
    .line 941
    const-string v8, "image/"

    .line 942
    .line 943
    invoke-virtual {v15, v8, v11}, Lbat;->d(Ljava/lang/String;Landroid/net/Uri;)V

    .line 944
    .line 945
    .line 946
    move-object v11, v15

    .line 947
    goto :goto_17

    .line 948
    :cond_34
    move-object/from16 v11, p8

    .line 949
    .line 950
    :goto_17
    if-eqz v11, :cond_35

    .line 951
    .line 952
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    :cond_35
    const/4 v8, 0x1

    .line 956
    goto/16 :goto_11

    .line 957
    .line 958
    :cond_36
    iget-object v2, v6, Lbau;->a:Ljava/util/List;

    .line 959
    .line 960
    invoke-interface {v2, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 961
    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_37

    .line 968
    .line 969
    sget-object v0, Labyl;->a:Lbkpk;

    .line 970
    .line 971
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lbkpg;

    .line 976
    .line 977
    iget-object v2, v3, Lbnbl;->d:Lbnjc;

    .line 978
    .line 979
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    iget-object v1, v1, Lachz;->a:Ljava/lang/String;

    .line 984
    .line 985
    const-string v3, "Could not extract %d messaging messages for thread ID: %s, will not use messaging style."

    .line 986
    .line 987
    invoke-interface {v0, v3, v2, v1}, Lbkpg;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    return-object p8

    .line 991
    :cond_37
    invoke-static {}, Lacuu;->d()Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_4d

    .line 996
    .line 997
    iget-object v2, v3, Lbnbl;->e:Lbnbk;

    .line 998
    .line 999
    if-nez v2, :cond_38

    .line 1000
    .line 1001
    sget-object v2, Lbnbk;->a:Lbnbk;

    .line 1002
    .line 1003
    :cond_38
    iget-object v2, v2, Lbnbk;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-lez v2, :cond_4c

    .line 1013
    .line 1014
    iget-object v2, v3, Lbnbl;->e:Lbnbk;

    .line 1015
    .line 1016
    if-nez v2, :cond_39

    .line 1017
    .line 1018
    sget-object v2, Lbnbk;->a:Lbnbk;

    .line 1019
    .line 1020
    :cond_39
    iget-object v2, v2, Lbnbk;->b:Ljava/lang/String;

    .line 1021
    .line 1022
    move-object/from16 v7, p7

    .line 1023
    .line 1024
    iput-object v2, v7, Lbah;->F:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-object v2, v0, Labyl;->k:Labom;

    .line 1027
    .line 1028
    invoke-direct {v0}, Labyl;->m()I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    invoke-static/range {p6 .. p6}, Lcnix;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-interface {v2, v7, v8}, Labom;->a(ILjava/util/List;)Landroid/graphics/Bitmap;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    iput-object v3, v4, Labye;->d:Lbnbl;

    .line 1041
    .line 1042
    iput-object v6, v4, Labye;->e:Lbau;

    .line 1043
    .line 1044
    const/4 v7, 0x1

    .line 1045
    iput v7, v4, Labye;->c:I

    .line 1046
    .line 1047
    invoke-virtual {v0, v1, v12, v2, v4}, Labyl;->l(Lachz;Lbbw;Landroid/graphics/Bitmap;Lcnle;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    if-eq v1, v5, :cond_4b

    .line 1052
    .line 1053
    move-object v2, v3

    .line 1054
    move-object v3, v1

    .line 1055
    move-object v1, v6

    .line 1056
    :goto_18
    check-cast v3, Lbcn;

    .line 1057
    .line 1058
    if-eqz v3, :cond_4a

    .line 1059
    .line 1060
    iget-object v4, v0, Labyl;->b:Landroid/content/Context;

    .line 1061
    .line 1062
    sget-object v0, Lbcq;->a:Lbcp;

    .line 1063
    .line 1064
    invoke-static {}, Lbcn$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v0}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-static {v0}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-nez v0, :cond_3a

    .line 1081
    .line 1082
    goto/16 :goto_1f

    .line 1083
    .line 1084
    :cond_3a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1085
    .line 1086
    const/16 v6, 0x1d

    .line 1087
    .line 1088
    if-gt v5, v6, :cond_3e

    .line 1089
    .line 1090
    iget-object v5, v3, Lbcn;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1091
    .line 1092
    if-nez v5, :cond_3b

    .line 1093
    .line 1094
    goto :goto_1a

    .line 1095
    :cond_3b
    iget v6, v5, Landroidx/core/graphics/drawable/IconCompat;->b:I

    .line 1096
    .line 1097
    const/4 v7, 0x6

    .line 1098
    if-eq v6, v7, :cond_3c

    .line 1099
    .line 1100
    const/4 v8, 0x4

    .line 1101
    if-ne v6, v8, :cond_3e

    .line 1102
    .line 1103
    move v6, v8

    .line 1104
    :cond_3c
    invoke-virtual {v5, v4}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/content/Context;)Ljava/io/InputStream;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    if-eqz v5, :cond_3e

    .line 1109
    .line 1110
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    if-eqz v5, :cond_3e

    .line 1115
    .line 1116
    if-ne v6, v7, :cond_3d

    .line 1117
    .line 1118
    new-instance v6, Landroidx/core/graphics/drawable/IconCompat;

    .line 1119
    .line 1120
    const/4 v7, 0x5

    .line 1121
    invoke-direct {v6, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    iput-object v5, v6, Landroidx/core/graphics/drawable/IconCompat;->c:Ljava/lang/Object;

    .line 1125
    .line 1126
    goto :goto_19

    .line 1127
    :cond_3d
    invoke-static {v5}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    :goto_19
    iput-object v6, v3, Lbcn;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 1132
    .line 1133
    :cond_3e
    :goto_1a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1134
    .line 1135
    const/16 v6, 0x1e

    .line 1136
    .line 1137
    const/4 v7, -0x1

    .line 1138
    if-lt v5, v6, :cond_3f

    .line 1139
    .line 1140
    invoke-static {}, Lbcn$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v5}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v3}, Lbcn;->a()Landroid/content/pm/ShortcutInfo;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-static {v5, v6}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_1c

    .line 1160
    :cond_3f
    invoke-static {}, Lbcn$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-static {v5}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-static {v5}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    if-nez v6, :cond_4a

    .line 1177
    .line 1178
    invoke-static {v5}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v8

    .line 1186
    if-lt v8, v0, :cond_42

    .line 1187
    .line 1188
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    move-object/from16 v8, p8

    .line 1193
    .line 1194
    move v9, v7

    .line 1195
    :cond_40
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v10

    .line 1199
    if-eqz v10, :cond_41

    .line 1200
    .line 1201
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    invoke-static {v10}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/pm/ShortcutInfo;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    invoke-static {v10}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)I

    .line 1210
    .line 1211
    .line 1212
    move-result v11

    .line 1213
    if-le v11, v9, :cond_40

    .line 1214
    .line 1215
    invoke-static {v10}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-static {v10}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutInfo;)I

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    goto :goto_1b

    .line 1224
    :cond_41
    filled-new-array {v8}, [Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v6

    .line 1232
    invoke-static {v5, v6}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_42
    const/4 v6, 0x1

    .line 1236
    new-array v8, v6, [Landroid/content/pm/ShortcutInfo;

    .line 1237
    .line 1238
    invoke-virtual {v3}, Lbcn;->a()Landroid/content/pm/ShortcutInfo;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    aput-object v6, v8, v16

    .line 1243
    .line 1244
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    invoke-static {v5, v6}, Lbcn$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/ShortcutManager;Ljava/util/List;)Z

    .line 1249
    .line 1250
    .line 1251
    :goto_1c
    sget-object v5, Lbcq;->a:Lbcp;

    .line 1252
    .line 1253
    if-nez v5, :cond_43

    .line 1254
    .line 1255
    :try_start_1
    const-class v5, Lbcq;

    .line 1256
    .line 1257
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    const-string v6, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 1262
    .line 1263
    move/from16 v8, v16

    .line 1264
    .line 1265
    invoke-static {v6, v8, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    const-string v6, "getInstance"

    .line 1270
    .line 1271
    const/4 v9, 0x1

    .line 1272
    new-array v10, v9, [Ljava/lang/Class;

    .line 1273
    .line 1274
    const-class v11, Landroid/content/Context;

    .line 1275
    .line 1276
    aput-object v11, v10, v8

    .line 1277
    .line 1278
    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    new-array v6, v9, [Ljava/lang/Object;

    .line 1283
    .line 1284
    aput-object v4, v6, v8

    .line 1285
    .line 1286
    move-object/from16 v8, p8

    .line 1287
    .line 1288
    invoke-virtual {v5, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Lbcp;

    .line 1293
    .line 1294
    sput-object v5, Lbcq;->a:Lbcp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1295
    .line 1296
    :catch_1
    sget-object v5, Lbcq;->a:Lbcp;

    .line 1297
    .line 1298
    if-nez v5, :cond_43

    .line 1299
    .line 1300
    new-instance v5, Lbco;

    .line 1301
    .line 1302
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    sput-object v5, Lbcq;->a:Lbcp;

    .line 1306
    .line 1307
    :cond_43
    sget-object v5, Lbcq;->a:Lbcp;

    .line 1308
    .line 1309
    :try_start_2
    new-instance v6, Ljava/util/ArrayList;

    .line 1310
    .line 1311
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-lt v8, v0, :cond_46

    .line 1319
    .line 1320
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const/4 v6, 0x0

    .line 1325
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1326
    .line 1327
    .line 1328
    move-result v8

    .line 1329
    if-eqz v8, :cond_45

    .line 1330
    .line 1331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    check-cast v8, Lbcn;

    .line 1336
    .line 1337
    if-gez v7, :cond_44

    .line 1338
    .line 1339
    iget-object v6, v8, Lbcn;->b:Ljava/lang/String;

    .line 1340
    .line 1341
    :cond_44
    const/4 v7, 0x0

    .line 1342
    goto :goto_1d

    .line 1343
    :cond_45
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v5}, Lbcp;->b()V

    .line 1351
    .line 1352
    .line 1353
    :cond_46
    const/4 v7, 0x1

    .line 1354
    new-array v0, v7, [Lbcn;

    .line 1355
    .line 1356
    const/16 v16, 0x0

    .line 1357
    .line 1358
    aput-object v3, v0, v16

    .line 1359
    .line 1360
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v5}, Lbcp;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v4}, Lbcq;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-nez v5, :cond_47

    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :cond_47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    check-cast v0, Lbcm;

    .line 1386
    .line 1387
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    const/4 v8, 0x0

    .line 1391
    throw v8

    .line 1392
    :catchall_0
    move-exception v0

    .line 1393
    invoke-static {v4}, Lbcq;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_48

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Lbcm;

    .line 1412
    .line 1413
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    const/4 v8, 0x0

    .line 1417
    throw v8

    .line 1418
    :cond_48
    iget-object v1, v3, Lbcn;->b:Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-static {v4, v1}, Lbcq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v0

    .line 1424
    :catch_2
    invoke-static {v4}, Lbcq;->a(Landroid/content/Context;)Ljava/util/List;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-nez v5, :cond_49

    .line 1437
    .line 1438
    :goto_1e
    iget-object v0, v3, Lbcn;->b:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-static {v4, v0}, Lbcq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1f

    .line 1444
    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Lbcm;

    .line 1449
    .line 1450
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1451
    .line 1452
    .line 1453
    const/4 v8, 0x0

    .line 1454
    throw v8

    .line 1455
    :cond_4a
    :goto_1f
    move-object v6, v1

    .line 1456
    move-object v3, v2

    .line 1457
    goto :goto_20

    .line 1458
    :cond_4b
    return-object v5

    .line 1459
    :cond_4c
    sget-object v0, Labyl;->a:Lbkpk;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    check-cast v0, Lbkpg;

    .line 1466
    .line 1467
    iget-object v1, v1, Lachz;->a:Ljava/lang/String;

    .line 1468
    .line 1469
    const-string v2, "Shortcut ID is empty, skipping shortcut creation for thread ID: %s"

    .line 1470
    .line 1471
    invoke-interface {v0, v2, v1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_4d
    :goto_20
    iget v0, v3, Lbnbl;->b:I

    .line 1475
    .line 1476
    and-int/lit8 v1, v0, 0x8

    .line 1477
    .line 1478
    if-eqz v1, :cond_4e

    .line 1479
    .line 1480
    iget-object v1, v3, Lbnbl;->h:Ljava/lang/String;

    .line 1481
    .line 1482
    iput-object v1, v6, Lbau;->b:Ljava/lang/CharSequence;

    .line 1483
    .line 1484
    :cond_4e
    and-int/lit8 v0, v0, 0x10

    .line 1485
    .line 1486
    if-eqz v0, :cond_4f

    .line 1487
    .line 1488
    iget-boolean v0, v3, Lbnbl;->i:Z

    .line 1489
    .line 1490
    invoke-virtual {v6, v0}, Lbau;->f(Z)V

    .line 1491
    .line 1492
    .line 1493
    :cond_4f
    return-object v6

    .line 1494
    nop

    .line 1495
    :sswitch_data_0
    .sparse-switch
        -0x722bb13c -> :sswitch_7
        -0x2ab80d9c -> :sswitch_6
        -0xa3fb04d -> :sswitch_5
        -0x7af5adf -> :sswitch_4
        0x2a94ad33 -> :sswitch_3
        0x366a678b -> :sswitch_2
        0x36cfe824 -> :sswitch_1
        0x7c9f11cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Lbnbs;Lacdk;Lachz;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Labyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labyf;

    .line 7
    .line 8
    iget v1, v0, Labyf;->c:I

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
    iput v1, v0, Labyf;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labyf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labyf;-><init>(Labyl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v6, v0

    .line 26
    iget-object p4, v6, Labyf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v6, Labyf;->c:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget p4, p1, Lbnbs;->c:I

    .line 54
    .line 55
    const/16 v1, 0x1d

    .line 56
    .line 57
    if-ne p4, v1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lbnbs;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lbnah;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object p1, Lbnah;->a:Lbnah;

    .line 65
    .line 66
    :goto_1
    move-object v3, p1

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move p1, v2

    .line 71
    new-instance v2, Lbbj;

    .line 72
    .line 73
    invoke-direct {v2}, Lbbj;-><init>()V

    .line 74
    .line 75
    .line 76
    iget p4, v3, Lbnah;->b:I

    .line 77
    .line 78
    if-ne p4, p1, :cond_5

    .line 79
    .line 80
    iput-boolean p1, v2, Lbbj;->c:Z

    .line 81
    .line 82
    new-instance p4, Lbbi;

    .line 83
    .line 84
    invoke-direct {p4, p1}, Lbbi;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v3, Lbnah;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lbnaa;

    .line 90
    .line 91
    iget-object v1, v1, Lbnaa;->b:Lcjpq;

    .line 92
    .line 93
    if-nez v1, :cond_4

    .line 94
    .line 95
    sget-object v1, Lcjpq;->a:Lcjpq;

    .line 96
    .line 97
    :cond_4
    invoke-static {v1}, Lacvm;->a(Lcjpq;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, p4, Lbbi;->c:I

    .line 102
    .line 103
    invoke-static {p4}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {v2, p4}, Lbbj;->g(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    const/4 v1, 0x2

    .line 113
    if-ne p4, v1, :cond_6

    .line 114
    .line 115
    iget-object p4, v3, Lbnah;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p4, Lbnag;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    sget-object p4, Lbnag;->a:Lbnag;

    .line 121
    .line 122
    :goto_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v4, p4, Lbnag;->c:I

    .line 126
    .line 127
    iput v4, v2, Lbbj;->b:I

    .line 128
    .line 129
    iget-boolean v4, p4, Lbnag;->b:Z

    .line 130
    .line 131
    iput-boolean v4, v2, Lbbj;->d:Z

    .line 132
    .line 133
    iget-object v4, p4, Lbnag;->e:Lbnjc;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lbnaf;

    .line 162
    .line 163
    new-instance v8, Lbbi;

    .line 164
    .line 165
    iget v9, v7, Lbnaf;->c:I

    .line 166
    .line 167
    invoke-direct {v8, v9}, Lbbi;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iget v9, v7, Lbnaf;->b:I

    .line 171
    .line 172
    and-int/2addr v9, v1

    .line 173
    if-eqz v9, :cond_8

    .line 174
    .line 175
    iget-object v7, v7, Lbnaf;->d:Lcjpq;

    .line 176
    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    sget-object v7, Lcjpq;->a:Lcjpq;

    .line 180
    .line 181
    :cond_7
    invoke-static {v7}, Lacvm;->a(Lcjpq;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    iput v7, v8, Lbbi;->c:I

    .line 186
    .line 187
    :cond_8
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_9
    invoke-virtual {v2, v5}, Lbbj;->g(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iget-object p4, p4, Lbnag;->f:Lbnjc;

    .line 195
    .line 196
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v4, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {p4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_c

    .line 217
    .line 218
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lbnad;

    .line 223
    .line 224
    new-instance v7, Lbbh;

    .line 225
    .line 226
    iget v8, v5, Lbnad;->c:I

    .line 227
    .line 228
    invoke-direct {v7, v8}, Lbbh;-><init>(I)V

    .line 229
    .line 230
    .line 231
    iget v8, v5, Lbnad;->b:I

    .line 232
    .line 233
    and-int/2addr v8, v1

    .line 234
    if-eqz v8, :cond_b

    .line 235
    .line 236
    iget-object v5, v5, Lbnad;->d:Lcjpq;

    .line 237
    .line 238
    if-nez v5, :cond_a

    .line 239
    .line 240
    sget-object v5, Lcjpq;->a:Lcjpq;

    .line 241
    .line 242
    :cond_a
    invoke-static {v5}, Lacvm;->a(Lcjpq;)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iput v5, v7, Lbbh;->c:I

    .line 247
    .line 248
    :cond_b
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_c
    iget-object p4, v2, Lbbj;->a:Ljava/util/List;

    .line 253
    .line 254
    if-nez p4, :cond_d

    .line 255
    .line 256
    new-instance p4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object p4, v2, Lbbj;->a:Ljava/util/List;

    .line 262
    .line 263
    :cond_d
    iget-object p4, v2, Lbbj;->a:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {p4}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    :cond_e
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lbbh;

    .line 283
    .line 284
    iget-object v4, v2, Lbbj;->a:Ljava/util/List;

    .line 285
    .line 286
    if-nez v4, :cond_f

    .line 287
    .line 288
    new-instance v4, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v4, v2, Lbbj;->a:Ljava/util/List;

    .line 294
    .line 295
    :cond_f
    iget v4, v1, Lbbh;->a:I

    .line 296
    .line 297
    if-lez v4, :cond_e

    .line 298
    .line 299
    iget-object v4, v2, Lbbj;->a:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_10
    :goto_6
    iput p1, v6, Labyf;->c:I

    .line 306
    .line 307
    move-object v1, p0

    .line 308
    move-object v4, p2

    .line 309
    move-object v5, p3

    .line 310
    invoke-virtual/range {v1 .. v6}, Labyl;->e(Lbbj;Lbnah;Lacdk;Lachz;Lcnle;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    if-ne p4, v0, :cond_11

    .line 315
    .line 316
    return-object v0

    .line 317
    :cond_11
    :goto_7
    check-cast p4, Lbbj;

    .line 318
    .line 319
    return-object p4
.end method

.method public final l(Lachz;Lbbw;Landroid/graphics/Bitmap;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Labyd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labyd;

    .line 7
    .line 8
    iget v1, v0, Labyd;->c:I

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
    iput v1, v0, Labyd;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labyd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labyd;-><init>(Labyl;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Labyd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labyd;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Labyd;->h:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v0, Labyd;->g:Lbnbk;

    .line 40
    .line 41
    iget-object p3, v0, Labyd;->f:Lbnbl;

    .line 42
    .line 43
    iget-object v1, v0, Labyd;->e:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object v0, v0, Labyd;->d:Lbbw;

    .line 46
    .line 47
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p1, Lachz;->o:Lbnbs;

    .line 64
    .line 65
    iget v2, p4, Lbnbs;->c:I

    .line 66
    .line 67
    const/16 v5, 0x1b

    .line 68
    .line 69
    if-ne v2, v5, :cond_3

    .line 70
    .line 71
    iget-object p4, p4, Lbnbs;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p4, Lbnbl;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object p4, Lbnbl;->a:Lbnbl;

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, p4, Lbnbl;->e:Lbnbk;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    sget-object v2, Lbnbk;->a:Lbnbk;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v5, v2, Lbnbk;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Labyl;->l:Labqe;

    .line 96
    .line 97
    invoke-static {p1}, Labok;->b(Lachz;)Labll;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v6, v7}, Labqd;->a(Labqe;Labll;)Lbjyh;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Lbjyh;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    sget-object p0, Labyl;->a:Lbkpk;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lbkpg;

    .line 118
    .line 119
    iget-object p1, p1, Lachz;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string p2, "NotificationShortcutIntentProvider must be provided to create a shortcut. Skipping shortcut creation for thread ID: %s"

    .line 122
    .line 123
    invoke-interface {p0, p2, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0

    .line 128
    :cond_5
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Laxft;

    .line 133
    .line 134
    invoke-static {p1}, Labok;->b(Lachz;)Labll;

    .line 135
    .line 136
    .line 137
    iput-object p2, v0, Labyd;->d:Lbbw;

    .line 138
    .line 139
    iput-object p3, v0, Labyd;->e:Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iput-object p4, v0, Labyd;->f:Lbnbl;

    .line 142
    .line 143
    iput-object v2, v0, Labyd;->g:Lbnbk;

    .line 144
    .line 145
    iput-object v5, v0, Labyd;->h:Ljava/lang/String;

    .line 146
    .line 147
    iput v4, v0, Labyd;->c:I

    .line 148
    .line 149
    iget-object p1, v6, Laxft;->b:Lcljg;

    .line 150
    .line 151
    const-wide/32 v7, 0x2b99c92

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v7, v8, v3}, Lapgl;->j(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    new-instance p1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object p1, v6, Laxft;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_7

    .line 185
    .line 186
    new-instance p1, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    :goto_2
    invoke-static {p1, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eq p1, v1, :cond_d

    .line 200
    .line 201
    move-object v0, p2

    .line 202
    move-object v1, p3

    .line 203
    move-object p3, p4

    .line 204
    move-object p2, v2

    .line 205
    move-object p4, p1

    .line 206
    move-object p1, v5

    .line 207
    :goto_3
    check-cast p4, Landroid/content/Intent;

    .line 208
    .line 209
    iget-object p2, p2, Lbnbk;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_9

    .line 216
    .line 217
    iget-object p2, p3, Lbnbl;->c:Lbnaz;

    .line 218
    .line 219
    if-nez p2, :cond_8

    .line 220
    .line 221
    sget-object p2, Lbnaz;->a:Lbnaz;

    .line 222
    .line 223
    :cond_8
    iget-object p2, p2, Lbnaz;->b:Ljava/lang/String;

    .line 224
    .line 225
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->f(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    goto :goto_4

    .line 235
    :cond_a
    iget-object p3, v0, Lbbw;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 236
    .line 237
    :goto_4
    iget-object p0, p0, Labyl;->b:Landroid/content/Context;

    .line 238
    .line 239
    new-instance v1, Lbcn;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object p0, v1, Lbcn;->a:Landroid/content/Context;

    .line 245
    .line 246
    iput-object p1, v1, Lbcn;->b:Ljava/lang/String;

    .line 247
    .line 248
    iput-object p2, v1, Lbcn;->d:Ljava/lang/CharSequence;

    .line 249
    .line 250
    new-array p0, v4, [Landroid/content/Intent;

    .line 251
    .line 252
    aput-object p4, p0, v3

    .line 253
    .line 254
    iput-object p0, v1, Lbcn;->c:[Landroid/content/Intent;

    .line 255
    .line 256
    iput-boolean v4, v1, Lbcn;->g:Z

    .line 257
    .line 258
    new-array p0, v4, [Lbbw;

    .line 259
    .line 260
    aput-object v0, p0, v3

    .line 261
    .line 262
    iput-object p0, v1, Lbcn;->f:[Lbbw;

    .line 263
    .line 264
    iput-object p3, v1, Lbcn;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 265
    .line 266
    iget-object p0, v1, Lbcn;->d:Ljava/lang/CharSequence;

    .line 267
    .line 268
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_c

    .line 273
    .line 274
    iget-object p0, v1, Lbcn;->c:[Landroid/content/Intent;

    .line 275
    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    const-string p1, "Shortcut must have an intent"

    .line 282
    .line 283
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    const-string p1, "Shortcut must have a non-empty label"

    .line 290
    .line 291
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p0

    .line 295
    :cond_d
    return-object v1
.end method
