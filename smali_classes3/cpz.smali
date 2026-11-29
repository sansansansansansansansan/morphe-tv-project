.class public Lcpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ldhs;

.field private final c:Ldim;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpz;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ldhs;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldhs;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcpz;->b:Ldhs;

    .line 12
    .line 13
    sget-object p1, Ldim;->a:Ldim;

    .line 14
    .line 15
    iput-object p1, p0, Lcpz;->c:Ldim;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public jf(Landroid/os/Handler;Ldts;Ldac;Ldoc;Ldja;)[Lcva;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldsd;

    .line 7
    .line 8
    iget-object v3, p0, Lcpz;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v3}, Ldsd;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcpz;->b:Ldhs;

    .line 14
    .line 15
    iput-object v4, v1, Ldsd;->d:Ldhx;

    .line 16
    .line 17
    iget-object v5, p0, Lcpz;->c:Ldim;

    .line 18
    .line 19
    iput-object v5, v1, Ldsd;->c:Ldim;

    .line 20
    .line 21
    const-wide/16 v6, 0x1388

    .line 22
    .line 23
    iput-wide v6, v1, Ldsd;->e:J

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v1, Ldsd;->f:Z

    .line 27
    .line 28
    iput-object p1, v1, Ldsd;->g:Landroid/os/Handler;

    .line 29
    .line 30
    iput-object p2, v1, Ldsd;->h:Ldts;

    .line 31
    .line 32
    const/16 p2, 0x32

    .line 33
    .line 34
    iput p2, v1, Ldsd;->i:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, v1, Ldsd;->k:Z

    .line 38
    .line 39
    const-wide/16 v6, 0x3a98

    .line 40
    .line 41
    iput-wide v6, v1, Ldsd;->l:J

    .line 42
    .line 43
    iput-boolean p0, v1, Ldsd;->m:Z

    .line 44
    .line 45
    const-wide/32 v6, 0xc350

    .line 46
    .line 47
    .line 48
    iput-wide v6, v1, Ldsd;->n:J

    .line 49
    .line 50
    iget-boolean v2, v1, Ldsd;->b:Z

    .line 51
    .line 52
    xor-int/2addr v2, p2

    .line 53
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Ldsd;->g:Landroid/os/Handler;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object v6, v1, Ldsd;->h:Ldts;

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    move v2, p2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, v1, Ldsd;->h:Ldts;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v2, p0

    .line 75
    :goto_2
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean p2, v1, Ldsd;->b:Z

    .line 79
    .line 80
    new-instance p2, Ldsf;

    .line 81
    .line 82
    invoke-direct {p2, v1}, Ldsf;-><init>(Ldsd;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    new-instance p2, Ldbv;

    .line 89
    .line 90
    invoke-direct {p2, v3}, Ldbv;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ldbv;->a()Ldca;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v2, Ldcg;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v7, p1

    .line 101
    move-object v8, p3

    .line 102
    invoke-direct/range {v2 .. v9}, Ldcg;-><init>(Landroid/content/Context;Ldhx;Ldim;ZLandroid/os/Handler;Ldac;Ldal;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ldod;

    .line 113
    .line 114
    invoke-direct {p2, p4, p1}, Ldod;-><init>(Ldoc;Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move p2, p0

    .line 125
    :goto_3
    const/4 p3, 0x4

    .line 126
    if-ge p2, p3, :cond_3

    .line 127
    .line 128
    new-instance p3, Ldjb;

    .line 129
    .line 130
    invoke-direct {p3, p5, p1}, Ldjb;-><init>(Ldja;Landroid/os/Looper;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    new-instance p1, Ldty;

    .line 140
    .line 141
    invoke-direct {p1}, Ldty;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    new-instance p1, Ldhf;

    .line 148
    .line 149
    new-instance p2, Ldgx;

    .line 150
    .line 151
    invoke-direct {p2, v3}, Ldgx;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p1, p2}, Ldhf;-><init>(Ldgx;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-array p0, p0, [Lcva;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, [Lcva;

    .line 167
    .line 168
    return-object p0
.end method

.method public final jg(Lcva;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcva;->j()I

    .line 2
    .line 3
    .line 4
    return-void
.end method
