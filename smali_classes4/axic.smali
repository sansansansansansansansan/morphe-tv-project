.class public final Laxic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxiu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbyyb;

.field private final d:Landroid/content/Intent;

.field private final e:Landroid/content/Intent;

.field private final f:Lbjyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxic;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laphb;Lbjyh;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxic;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Laxic;->f:Lbjyh;

    .line 7
    .line 8
    iput-object p4, p0, Laxic;->d:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p5, p0, Laxic;->e:Landroid/content/Intent;

    .line 11
    .line 12
    invoke-static {p2}, Laxjn;->a(Laphb;)Lbyyb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laxic;->c:Lbyyb;

    .line 17
    .line 18
    return-void
.end method

.method private final b(Lcmfi;Lcmfj;Lboxt;Lboxq;Ljava/lang/String;Laxjc;Landroid/content/Intent;Lasee;Lbah;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p7}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p6}, Laxjd;->c(Landroid/content/Intent;Laxjc;)V

    .line 7
    .line 8
    .line 9
    iget p6, p4, Lboxq;->b:I

    .line 10
    .line 11
    and-int/lit8 p6, p6, 0x8

    .line 12
    .line 13
    if-eqz p6, :cond_1

    .line 14
    .line 15
    iget-object p6, p4, Lboxq;->f:Lbqlf;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    sget-object p6, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :cond_0
    invoke-static {v0, p6}, Laxiy;->b(Landroid/content/Intent;Lbqlf;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget p6, p3, Lboxt;->b:I

    .line 25
    .line 26
    and-int/lit16 p6, p6, 0x4000

    .line 27
    .line 28
    const/4 p7, 0x1

    .line 29
    if-eqz p6, :cond_2

    .line 30
    .line 31
    invoke-interface {p8}, Lasee;->a()Lasex;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-static {v0, p6}, Laxix;->c(Landroid/content/Intent;Lasex;)V

    .line 36
    .line 37
    .line 38
    const-string p6, "interaction_type"

    .line 39
    .line 40
    invoke-virtual {v0, p6, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    :cond_2
    iget p6, p3, Lboxt;->b:I

    .line 44
    .line 45
    and-int/lit8 p6, p6, 0x40

    .line 46
    .line 47
    if-eqz p6, :cond_4

    .line 48
    .line 49
    iget-object p3, p3, Lboxt;->o:Lbobx;

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    sget-object p3, Lbobx;->a:Lbobx;

    .line 54
    .line 55
    :cond_3
    invoke-static {v0, p3}, Laxiv;->a(Landroid/content/Intent;Lbobx;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    iget-object p3, p0, Laxic;->c:Lbyyb;

    .line 65
    .line 66
    invoke-static {v0, p5, p3}, Laxje;->a(Landroid/content/Intent;Ljava/lang/String;Lbyyb;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, p4, v0}, Lcmfi;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Laxic;->b:Landroid/content/Context;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Lcmfj;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/app/PendingIntent;

    .line 79
    .line 80
    new-instance p2, Lbad;

    .line 81
    .line 82
    iget p3, p4, Lboxq;->b:I

    .line 83
    .line 84
    and-int/2addr p3, p7

    .line 85
    const/4 p5, 0x0

    .line 86
    if-eqz p3, :cond_8

    .line 87
    .line 88
    iget-object p0, p0, Laxic;->f:Lbjyh;

    .line 89
    .line 90
    check-cast p0, Lbjyp;

    .line 91
    .line 92
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object p3, p4, Lboxq;->c:Lbtlu;

    .line 95
    .line 96
    if-nez p3, :cond_6

    .line 97
    .line 98
    sget-object p3, Lbtlu;->a:Lbtlu;

    .line 99
    .line 100
    :cond_6
    iget p3, p3, Lbtlu;->c:I

    .line 101
    .line 102
    invoke-static {p3}, Lbtlt;->a(I)Lbtlt;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-nez p3, :cond_7

    .line 107
    .line 108
    sget-object p3, Lbtlt;->a:Lbtlt;

    .line 109
    .line 110
    :cond_7
    invoke-interface {p0, p3}, Lbflk;->a(Lbtlt;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    move p0, p5

    .line 116
    :goto_0
    iget p3, p4, Lboxq;->b:I

    .line 117
    .line 118
    and-int/lit8 p3, p3, 0x2

    .line 119
    .line 120
    const/4 p6, 0x0

    .line 121
    if-eqz p3, :cond_9

    .line 122
    .line 123
    iget-object p3, p4, Lboxq;->d:Lbsuz;

    .line 124
    .line 125
    if-nez p3, :cond_a

    .line 126
    .line 127
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move-object p3, p6

    .line 131
    :cond_a
    :goto_1
    invoke-static {p6, p3, p6, p5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-direct {p2, p0, p3, p1}, Lbad;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p9, p2}, Lbah;->g(Lbad;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    move-exception p0

    .line 143
    sget-object p1, Laxic;->a:Lbkob;

    .line 144
    .line 145
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lbkny;

    .line 150
    .line 151
    invoke-interface {p1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lbkny;

    .line 156
    .line 157
    const/16 p2, 0xc7

    .line 158
    .line 159
    const-string p3, "ActionsNotificationDecorator.java"

    .line 160
    .line 161
    const-string p4, "com/google/android/libraries/youtube/notification/push/util/ActionsNotificationDecorator"

    .line 162
    .line 163
    const-string p5, "decorateInternal"

    .line 164
    .line 165
    invoke-interface {p1, p4, p5, p2, p3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lbkny;

    .line 170
    .line 171
    const-string p2, "Exception while creating actions: %s"

    .line 172
    .line 173
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final a(Lboxt;Lasee;Laxjc;Lbah;)V
    .locals 12

    .line 1
    iget-object v1, p1, Lboxt;->k:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Lboxq;

    .line 20
    .line 21
    add-int/lit8 v11, v1, 0x1

    .line 22
    .line 23
    sget-object v2, Laxgq;->a:Lbkfn;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-virtual {v2, v1, v5}, Lbkfn;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget v1, v4, Lboxq;->b:I

    .line 39
    .line 40
    and-int/lit8 v2, v1, 0x10

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    new-instance v1, Laxhz;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Laxia;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Laxic;->d:Landroid/content/Intent;

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    move-object v3, p1

    .line 58
    move-object v8, p2

    .line 59
    move-object v6, p3

    .line 60
    move-object/from16 v9, p4

    .line 61
    .line 62
    invoke-direct/range {v0 .. v9}, Laxic;->b(Lcmfi;Lcmfj;Lboxt;Lboxq;Ljava/lang/String;Laxjc;Landroid/content/Intent;Lasee;Lbah;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    and-int/lit8 v0, v1, 0x20

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v1, Laxib;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v2, Laxhy;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move-object v3, p1

    .line 83
    move-object v8, p2

    .line 84
    move-object v6, p3

    .line 85
    move-object/from16 v9, p4

    .line 86
    .line 87
    invoke-direct/range {v0 .. v9}, Laxic;->b(Lcmfi;Lcmfj;Lboxt;Lboxq;Ljava/lang/String;Laxjc;Landroid/content/Intent;Lasee;Lbah;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    and-int/lit8 v1, v1, 0x4

    .line 92
    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    new-instance v1, Laxhx;

    .line 96
    .line 97
    invoke-direct {v1, p2, p1}, Laxhx;-><init>(Lasee;Lboxt;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Laxhy;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v7, p0, Laxic;->e:Landroid/content/Intent;

    .line 106
    .line 107
    move-object v0, p0

    .line 108
    move-object v3, p1

    .line 109
    move-object v8, p2

    .line 110
    move-object v6, p3

    .line 111
    move-object/from16 v9, p4

    .line 112
    .line 113
    invoke-direct/range {v0 .. v9}, Laxic;->b(Lcmfi;Lcmfj;Lboxt;Lboxq;Ljava/lang/String;Laxjc;Landroid/content/Intent;Lasee;Lbah;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    move v1, v11

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return-void
.end method
