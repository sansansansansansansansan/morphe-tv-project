.class public final Lasjm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcnhe;

.field public b:I

.field public c:Lbkgg;

.field public d:I

.field private final f:Ljava/lang/Boolean;

.field private final g:Lashc;

.field private final h:Ljava/util/Map;

.field private final i:Lbjzl;

.field private final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lasjm;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lakhq;Lashd;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcnhe;Laphb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lasjm;->d:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lasjm;->b:I

    .line 9
    .line 10
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 11
    .line 12
    iput-object v0, p0, Lasjm;->c:Lbkgg;

    .line 13
    .line 14
    iput-object p1, p0, Lasjm;->a:Lcnhe;

    .line 15
    .line 16
    const-string p1, "[LoggingThreadLatencyLogger]"

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Lashd;->a(Ljava/lang/String;)Lashc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lasjm;->g:Lashc;

    .line 23
    .line 24
    sget p1, Lakic;->a:I

    .line 25
    .line 26
    const p1, 0x11b72

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p1}, Lakhq;->j(I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lasjm;->f:Ljava/lang/Boolean;

    .line 38
    .line 39
    new-instance p3, Lasje;

    .line 40
    .line 41
    invoke-direct {p3, p7}, Lasje;-><init>(Lcnhe;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lasjm;->i:Lbjzl;

    .line 49
    .line 50
    iput-object p6, p0, Lasjm;->j:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lajnk;

    .line 63
    .line 64
    new-instance p3, Lasjh;

    .line 65
    .line 66
    invoke-direct {p3, p0}, Lasjh;-><init>(Lasjm;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lajnk;->a(Lajnj;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lajnk;

    .line 77
    .line 78
    new-instance p2, Lasji;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lasji;-><init>(Lasjm;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lajnk;->a(Lajnj;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    new-instance p1, Lasjj;

    .line 87
    .line 88
    invoke-direct {p1}, Lasjj;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lasjm;->h:Ljava/util/Map;

    .line 92
    .line 93
    new-instance p1, Lasjf;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p8, p1}, Laphb;->c(Lcmfq;)Lcmds;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lasjg;

    .line 103
    .line 104
    invoke-direct {p2, p0, p5}, Lasjg;-><init>(Lasjm;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method final a(Lbvnb;Lashb;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lbvnb;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lasjm;->g:Lashc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lashc;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lasjm;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v0, p1, Lbvnb;->b:I

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0x2000

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbvmw;

    .line 35
    .line 36
    iget v0, p0, Lasjm;->d:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lbvmw;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v1, Lbvnb;

    .line 50
    .line 51
    iget v2, v1, Lbvnb;->b:I

    .line 52
    .line 53
    or-int/lit16 v2, v2, 0x2000

    .line 54
    .line 55
    iput v2, v1, Lbvnb;->b:I

    .line 56
    .line 57
    iput-boolean v0, v1, Lbvnb;->m:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbvnb;

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object p0, p0, Lasjm;->a:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lashe;

    .line 72
    .line 73
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lbtya;

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v1, Lbtyc;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 p1, 0x7

    .line 94
    iput p1, v1, Lbtyc;->c:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, p2}, Lashe;->a(Lbtya;Lashb;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method final b(Ljava/lang/String;Lashb;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lasjm;->g:Lashc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lashc;->b()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lasjm;->a:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lashe;

    .line 20
    .line 21
    sget-object v1, Lbvmv;->a:Lbvmv;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbvmu;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbvmu;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Lbvmv;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v3, v2, Lbvmv;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    iput v3, v2, Lbvmv;->b:I

    .line 44
    .line 45
    iput-object p1, v2, Lbvmv;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lbvmv;

    .line 52
    .line 53
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lbtya;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbtyc;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v1, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    iput v1, v3, Lbtyc;->c:I

    .line 75
    .line 76
    invoke-virtual {v0, v2, p2}, Lashe;->a(Lbtya;Lashb;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lasjm;->i:Lbjzl;

    .line 80
    .line 81
    invoke-interface {p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    iget-object v6, p0, Lasjm;->j:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    new-instance v3, Ljava/text/DecimalFormat;

    .line 108
    .line 109
    const-string p0, "###.###"

    .line 110
    .line 111
    invoke-direct {v3, p0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 p2, 0x0

    .line 119
    const/4 v0, 0x0

    .line 120
    const v1, 0x7f0e0133

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const p0, 0x7f0b0168

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    move-object v1, p0

    .line 135
    check-cast v1, Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {v6}, Lbce;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance v0, Lasik;

    .line 142
    .line 143
    move-object v2, p1

    .line 144
    invoke-direct/range {v0 .. v7}, Lasik;-><init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/text/DecimalFormat;JLandroid/content/Context;Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method final c(Lasjl;Lashb;)V
    .locals 6

    .line 1
    check-cast p1, Lasho;

    .line 2
    .line 3
    iget-object v0, p1, Lasho;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lasjm;->b:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-le v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lasjm;->c:Lbkgg;

    .line 17
    .line 18
    iget-object v3, p1, Lasho;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v3, p0, Lasjm;->b:I

    .line 31
    .line 32
    rem-int/2addr v1, v3

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lasjm;->h:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lasjm;->e:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lbvnb;->a:Lbvnb;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbvmw;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lbvmw;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v1, Lbvnb;

    .line 62
    .line 63
    iget v3, v1, Lbvnb;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x8

    .line 66
    .line 67
    iput v3, v1, Lbvnb;->b:I

    .line 68
    .line 69
    iput-object v0, v1, Lbvnb;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p1, Lbvmw;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v0, Lbvnb;

    .line 77
    .line 78
    iget v1, v0, Lbvnb;->c:I

    .line 79
    .line 80
    const/high16 v3, 0x8000000

    .line 81
    .line 82
    or-int/2addr v1, v3

    .line 83
    iput v1, v0, Lbvnb;->c:I

    .line 84
    .line 85
    iput-boolean v2, v0, Lbvnb;->K:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbvnb;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    iget-object p1, p1, Lasho;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lasjm;->a:Lcnhe;

    .line 100
    .line 101
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lashe;

    .line 106
    .line 107
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 108
    .line 109
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lbtya;

    .line 114
    .line 115
    sget-object v3, Lbvnj;->a:Lbvnj;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbvni;

    .line 122
    .line 123
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v3, Lbvni;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v4, Lbvnj;

    .line 129
    .line 130
    iget v5, v4, Lbvnj;->b:I

    .line 131
    .line 132
    or-int/2addr v2, v5

    .line 133
    iput v2, v4, Lbvnj;->b:I

    .line 134
    .line 135
    iput-object p1, v4, Lbvnj;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v3, Lbvni;->instance:Lbnil;

    .line 141
    .line 142
    check-cast p1, Lbvnj;

    .line 143
    .line 144
    iget v2, p1, Lbvnj;->b:I

    .line 145
    .line 146
    or-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    iput v2, p1, Lbvnj;->b:I

    .line 149
    .line 150
    iput-object v0, p1, Lbvnj;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lbvnj;

    .line 157
    .line 158
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lbtya;->instance:Lbnil;

    .line 162
    .line 163
    check-cast v0, Lbtyc;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 p1, 0x5

    .line 171
    iput p1, v0, Lbtyc;->c:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, p2}, Lashe;->a(Lbtya;Lashb;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    iget-object p0, p0, Lasjm;->g:Lashc;

    .line 178
    .line 179
    invoke-virtual {p0}, Lashc;->b()V

    .line 180
    .line 181
    .line 182
    return-void
.end method
