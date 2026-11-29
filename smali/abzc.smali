.class public final Labzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labxc;


# static fields
.field public static final a:Labyp;

.field public static final b:Lbkpk;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Labno;

.field public final g:Lckup;

.field private final h:Lacdd;

.field private final i:Lckup;

.field private final j:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Labyp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Labzc;->a:Labyp;

    .line 7
    .line 8
    const-string v0, "GnpSdk"

    .line 9
    .line 10
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Labzc;->b:Lbkpk;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacdd;Lckup;Lckup;Labno;Lckup;Lcnlm;Lckup;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Labzc;->c:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Labzc;->h:Lacdd;

    .line 31
    .line 32
    iput-object p3, p0, Labzc;->d:Lckup;

    .line 33
    .line 34
    iput-object p4, p0, Labzc;->e:Lckup;

    .line 35
    .line 36
    iput-object p5, p0, Labzc;->f:Labno;

    .line 37
    .line 38
    iput-object p6, p0, Labzc;->i:Lckup;

    .line 39
    .line 40
    iput-object p7, p0, Labzc;->j:Lcnlm;

    .line 41
    .line 42
    iput-object p8, p0, Labzc;->g:Lckup;

    .line 43
    .line 44
    return-void
.end method

.method public static final f(ZLaccd;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Labzc;->a:Labyp;

    .line 2
    .line 3
    new-instance v1, Labyt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, p0, v2}, Labyt;-><init>(Lcnnh;ZLcnle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, p3}, Labyp;->a(Laccd;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final l(Lacdk;Ljava/util/List;IIZLaccd;ILcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Labyy;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v1, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move/from16 v8, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v9}, Labyy;-><init>(Ljava/util/List;Labzc;Lacdk;IIZLaccd;ILcnle;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 p0, p8

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lacdk;Lachz;Laccd;ZLcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Labzb;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v3, p0

    .line 5
    move-object v4, p1

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Labzb;-><init>(Lachz;Laccd;Labzc;Lacdk;ZLcnle;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v3, Labzc;->j:Lcnlm;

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

.method public final b(Lacdk;Lbndc;IIZLaccd;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p2}, Labyp;->e(Lbndc;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p2, Lbndc;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, p2, Lbndc;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v9, 0x9

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    move v5, p3

    .line 22
    move v6, p4

    .line 23
    move/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move-object/from16 v10, p7

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v10}, Labzc;->i(Lacdk;Ljava/lang/String;Ljava/lang/String;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lacbu;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p2, "Image does not have a valid URL."

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lacbw;->w:Lacbw;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final c(Lacdk;Lbnbs;Laccd;ZLcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v3, p5

    .line 2
    .line 3
    instance-of v4, v3, Labyu;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    move-object v4, v3

    .line 8
    check-cast v4, Labyu;

    .line 9
    .line 10
    iget v5, v4, Labyu;->c:I

    .line 11
    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    and-int v7, v5, v6

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    sub-int/2addr v5, v6

    .line 19
    iput v5, v4, Labyu;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v4, Labyu;

    .line 23
    .line 24
    invoke-direct {v4, p0, v3}, Labyu;-><init>(Labzc;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v9, v4

    .line 28
    iget-object v3, v9, Labyu;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v10, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v4, v9, Labyu;->c:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget v3, p2, Lbnbs;->c:I

    .line 56
    .line 57
    const/4 v4, 0x7

    .line 58
    if-ne v3, v4, :cond_3

    .line 59
    .line 60
    iget-object v3, p2, Lbnbs;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lbnav;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object v3, Lbnav;->a:Lbnav;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lbnav;->d:Lbnjc;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v7, v6

    .line 90
    check-cast v7, Lbndc;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v7}, Labyp;->e(Lbndc;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const/4 v6, 0x0

    .line 103
    :goto_2
    check-cast v6, Lbndc;

    .line 104
    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    sget-object v0, Lcnjk;->a:Lcnjk;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_6
    invoke-virtual {p0, v3, p4}, Labzc;->e(Lbnav;Z)Lcnhr;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v4, v3, Lcnhr;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v3, v3, Lcnhr;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget-object v7, v6, Lbndc;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v6, v6, Lbndc;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Labyp;->f(Lbnbs;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v5, p4, :cond_7

    .line 145
    .line 146
    const/4 v2, 0x3

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    const/4 v2, 0x4

    .line 149
    :goto_3
    move v8, v2

    .line 150
    iput v5, v9, Labyu;->c:I

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    move v5, v3

    .line 154
    move-object v3, v6

    .line 155
    move-object v2, v7

    .line 156
    move-object v7, p3

    .line 157
    move v6, v1

    .line 158
    move-object v1, p1

    .line 159
    invoke-virtual/range {v0 .. v9}, Labzc;->i(Lacdk;Ljava/lang/String;Ljava/lang/String;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v3, v10, :cond_8

    .line 164
    .line 165
    return-object v10

    .line 166
    :cond_8
    :goto_4
    invoke-static {v3}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public final d(Lacdk;Lbnbs;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Labza;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labza;

    .line 7
    .line 8
    iget v1, v0, Labza;->f:I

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
    iput v1, v0, Labza;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labza;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labza;-><init>(Labzc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v9, v0

    .line 26
    iget-object p4, v9, Labza;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v1, v9, Labza;->f:I

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v10, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p4

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget p1, v9, Labza;->c:I

    .line 53
    .line 54
    iget-object p3, v9, Labza;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p2, v9, Labza;->g:Lbnbs;

    .line 57
    .line 58
    iget-object v1, v9, Labza;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v4, p1

    .line 64
    move-object p1, v1

    .line 65
    move-object v1, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Labzc;->c:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p4

    .line 76
    const v1, 0x7f070cee

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v3, p2, Lbnbs;->g:Lbnjc;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Labyp;->f(Lbnbs;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iput-object p1, v9, Labza;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v9, Labza;->g:Lbnbs;

    .line 95
    .line 96
    iput-object p3, v9, Labza;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iput v4, v9, Labza;->c:I

    .line 99
    .line 100
    iput v2, v9, Labza;->f:I

    .line 101
    .line 102
    const/4 v8, 0x1

    .line 103
    move v5, v4

    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v7, p3

    .line 107
    invoke-direct/range {v1 .. v9}, Labzc;->l(Lacdk;Ljava/util/List;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    if-eq p4, v0, :cond_8

    .line 112
    .line 113
    move-object p1, v2

    .line 114
    move-object p3, v7

    .line 115
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    iget p0, p2, Lbnbs;->b:I

    .line 124
    .line 125
    and-int/lit8 p0, p0, 0x4

    .line 126
    .line 127
    if-eqz p0, :cond_6

    .line 128
    .line 129
    iget-object p0, p2, Lbnbs;->h:Lbndc;

    .line 130
    .line 131
    if-nez p0, :cond_4

    .line 132
    .line 133
    sget-object p0, Lbndc;->a:Lbndc;

    .line 134
    .line 135
    :cond_4
    invoke-static {p0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p2}, Labyp;->f(Lbnbs;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    const/4 p0, 0x0

    .line 144
    iput-object p0, v9, Labza;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p0, v9, Labza;->g:Lbnbs;

    .line 147
    .line 148
    iput-object p0, v9, Labza;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v10, v9, Labza;->f:I

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    check-cast v2, Lacdk;

    .line 154
    .line 155
    move-object v7, p3

    .line 156
    check-cast v7, Laccd;

    .line 157
    .line 158
    const/4 v8, 0x2

    .line 159
    move v5, v4

    .line 160
    invoke-direct/range {v1 .. v9}, Labzc;->l(Lacdk;Ljava/util/List;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v0, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    return-object p0

    .line 168
    :cond_6
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_7
    return-object p4

    .line 172
    :cond_8
    :goto_2
    return-object v0
.end method

.method public final e(Lbnav;Z)Lcnhr;
    .locals 2

    .line 1
    iget-object p0, p0, Labzc;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f070ced

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const p1, 0x7f070cef

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    float-to-int p0, p0

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    iget-object p0, p1, Lbnav;->h:Lbnas;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lbnas;->a:Lbnas;

    .line 35
    .line 36
    :cond_2
    iget p2, p0, Lbnas;->b:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p2, v1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lbnas;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lbnao;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    sget-object p0, Lbnao;->a:Lbnao;

    .line 47
    .line 48
    :goto_1
    iget p0, p0, Lbnao;->b:F

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    cmpg-float p0, p0, p2

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    const/high16 p0, 0x40000000    # 2.0f

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    iget-object p0, p1, Lbnav;->h:Lbnas;

    .line 59
    .line 60
    if-nez p0, :cond_5

    .line 61
    .line 62
    sget-object p0, Lbnas;->a:Lbnas;

    .line 63
    .line 64
    :cond_5
    iget p1, p0, Lbnas;->b:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_6

    .line 67
    .line 68
    iget-object p0, p0, Lbnas;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbnao;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    sget-object p0, Lbnao;->a:Lbnao;

    .line 74
    .line 75
    :goto_2
    iget p0, p0, Lbnao;->b:F

    .line 76
    .line 77
    :goto_3
    int-to-float p1, v0

    .line 78
    div-float/2addr p1, p0

    .line 79
    float-to-int p0, p1

    .line 80
    :goto_4
    new-instance p1, Lcnhr;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p2, p0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public final g(Ljava/util/Map;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lbndc;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lacby;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :try_start_0
    invoke-interface {v1}, Lacby;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/io/File;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Labzc;->b:Lbkpk;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbkpg;

    .line 54
    .line 55
    const-string v2, "Failed to get file for image."

    .line 56
    .line 57
    invoke-interface {v1, v2}, Lbkpg;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v4, p0, Labzc;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v5, ".chime_sdk_file_provider"

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v4, v5, v1}, Lbcg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v4, Lcnhr;

    .line 89
    .line 90
    invoke-direct {v4, v2, v1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    move-object v3, v4

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v1

    .line 96
    sget-object v2, Labzc;->b:Lbkpk;

    .line 97
    .line 98
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v4, "Failed to get Uri for file."

    .line 103
    .line 104
    invoke-static {v2, v4, v1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    if-eqz v3, :cond_0

    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {v0}, Lcnjq;->i(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final h(Lacdk;Ljava/util/List;IIZLaccd;ILcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Labys;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v2, p0

    .line 5
    move-object v6, p1

    .line 6
    move-object v1, p2

    .line 7
    move v7, p3

    .line 8
    move v8, p4

    .line 9
    move v3, p5

    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    move/from16 v5, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v9}, Labys;-><init>(Ljava/util/List;Labzc;ZLaccd;ILacdk;IILcnle;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 p0, p8

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcnty;->a(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final i(Lacdk;Ljava/lang/String;Ljava/lang/String;IIZLaccd;ILcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v2, v0, Labyv;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Labyv;

    .line 9
    .line 10
    iget v3, v2, Labyv;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Labyv;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Labyv;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Labyv;-><init>(Labzc;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v7, v2

    .line 28
    iget-object v0, v7, Labyv;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v8, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v2, v7, Labyv;->c:I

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
    iget-object v2, v7, Labyv;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, v7, Labyv;->e:I

    .line 42
    .line 43
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v10, v2

    .line 47
    move-object v2, v0

    .line 48
    move v0, v3

    .line 49
    move-object v3, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move-object v3, p3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, p2

    .line 71
    :goto_1
    new-instance v0, Labyw;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, p0

    .line 75
    move-object v2, p1

    .line 76
    move v4, p4

    .line 77
    move/from16 v5, p5

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Labyw;-><init>(Labzc;Lacdk;Ljava/lang/String;IILcnle;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v0

    .line 83
    move/from16 v0, p8

    .line 84
    .line 85
    iput v0, v7, Labyv;->e:I

    .line 86
    .line 87
    iput-object v3, v7, Labyv;->d:Ljava/lang/String;

    .line 88
    .line 89
    iput v9, v7, Labyv;->c:I

    .line 90
    .line 91
    move/from16 v4, p6

    .line 92
    .line 93
    move-object/from16 v5, p7

    .line 94
    .line 95
    invoke-static {v4, v5, v2, v7}, Labzc;->f(ZLaccd;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eq v2, v8, :cond_4

    .line 100
    .line 101
    :goto_2
    iget-object v4, p0, Labzc;->c:Landroid/content/Context;

    .line 102
    .line 103
    check-cast v2, Lacby;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lacby;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const-string v6, "BITMAP"

    .line 117
    .line 118
    move-object p1, p0

    .line 119
    move p4, v0

    .line 120
    move-object p3, v3

    .line 121
    move-object p2, v4

    .line 122
    move/from16 p5, v5

    .line 123
    .line 124
    move-object/from16 p6, v6

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p6}, Labzc;->k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    return-object v8
.end method

.method public final j(Lacdk;Ljava/util/List;Lbnbs;Laccd;ILcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Labyz;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Labyz;

    .line 9
    .line 10
    iget v3, v2, Labyz;->c:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Labyz;->c:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Labyz;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Labyz;-><init>(Labzc;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v8, v2

    .line 28
    iget-object v1, v8, Labyz;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v9, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v2, v8, Labyz;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Labzc;->c:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f070cee

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p3}, Labyp;->f(Lbnbs;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput v3, v8, Labyz;->c:I

    .line 72
    .line 73
    move v4, v1

    .line 74
    move-object v0, p0

    .line 75
    move-object v2, p2

    .line 76
    move-object v6, p4

    .line 77
    move v7, p5

    .line 78
    move v3, v1

    .line 79
    move-object v1, p1

    .line 80
    invoke-direct/range {v0 .. v8}, Labzc;->l(Lacdk;Ljava/util/List;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v9, :cond_3

    .line 85
    .line 86
    return-object v9

    .line 87
    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    .line 88
    .line 89
    return-object v1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.resource"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p2, "SCHEME_ANDROID_RESOURCE"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Labzc;->g:Lckup;

    .line 24
    .line 25
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lacvu;

    .line 30
    .line 31
    invoke-interface {v0, p2}, Lacvu;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string p2, "RESIZABLE"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, "NON_RESIZABLE"

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Labzc;->i:Lckup;

    .line 43
    .line 44
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lacuk;

    .line 49
    .line 50
    iget-object p0, p0, Labzc;->h:Lacdd;

    .line 51
    .line 52
    invoke-virtual {p0}, Lacdd;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    packed-switch p3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    const-string v1, "null"

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    const-string v1, "ENLARGED_IMAGE"

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_1
    const-string v1, "SHORTCUT_ICON"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    const-string v1, "MESSAGING_STYLE_IMAGE"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const-string v1, "MESSAGING_STYLE_AVATAR"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const-string v1, "EXPANDED_VIEW_ICON"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_5
    const-string v1, "BIG_PICTURE_SIDE_BY_SIDE_LAYOUT"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_6
    const-string v1, "BIG_PICTURE"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_7
    const-string v1, "FAVICON"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_8
    const-string v1, "LARGE_ICON"

    .line 87
    .line 88
    :goto_1
    if-eqz p3, :cond_2

    .line 89
    .line 90
    iget-object p3, v0, Lacuk;->l:Lbjzl;

    .line 91
    .line 92
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Laemq;

    .line 97
    .line 98
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    const/4 v0, 0x6

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    aput-object p1, v0, v2

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    aput-object p0, v0, p1

    .line 110
    .line 111
    const/4 p0, 0x2

    .line 112
    aput-object p2, v0, p0

    .line 113
    .line 114
    const/4 p0, 0x3

    .line 115
    aput-object v1, v0, p0

    .line 116
    .line 117
    const/4 p0, 0x4

    .line 118
    aput-object p4, v0, p0

    .line 119
    .line 120
    const/4 p0, 0x5

    .line 121
    aput-object p5, v0, p0

    .line 122
    .line 123
    const-wide/16 p0, 0x1

    .line 124
    .line 125
    invoke-virtual {p3, p0, p1, v0}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const/4 p0, 0x0

    .line 130
    throw p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
