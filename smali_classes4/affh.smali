.class public final synthetic Laffh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laffo;


# direct methods
.method public synthetic constructor <init>(Laffo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffh;->a:Laffo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    new-instance v0, Laeuh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laeuh;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Laeuf;->h()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laffh;->a:Laffo;

    .line 11
    .line 12
    iget-object v1, p0, Laffo;->g:Laevq;

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Laevk;

    .line 16
    .line 17
    iget-object v2, v2, Laevk;->a:Laeom;

    .line 18
    .line 19
    check-cast v2, Laeob;

    .line 20
    .line 21
    iget-boolean v3, v2, Laeob;->O:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Laffo;->l:Laffn;

    .line 26
    .line 27
    new-instance v4, Laffm;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Laffm;-><init>(Laffn;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4}, Laeuf;->f(Ldai;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Laffo;->d:Landroid/content/Context;

    .line 36
    .line 37
    new-instance v4, Laetf;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Laetf;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Laffo;->a:Lcgf;

    .line 43
    .line 44
    iput-object v3, v4, Laetf;->d:Lcgf;

    .line 45
    .line 46
    iget-object v3, p0, Laffo;->c:Laeoy;

    .line 47
    .line 48
    iput-object v3, v4, Laetf;->f:Laeoy;

    .line 49
    .line 50
    const/16 v3, 0x32

    .line 51
    .line 52
    iput v3, v4, Laetf;->e:I

    .line 53
    .line 54
    iget-object v3, p0, Laffo;->n:Lafvy;

    .line 55
    .line 56
    invoke-virtual {v3}, Lafvy;->a()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v4, Laetf;->c:Landroid/os/Looper;

    .line 61
    .line 62
    iget-object v3, p0, Laffo;->f:Laevz;

    .line 63
    .line 64
    iput-object v3, v4, Laetf;->i:Laevz;

    .line 65
    .line 66
    iput-object v1, v4, Laetf;->k:Laevq;

    .line 67
    .line 68
    iget-object v1, p0, Laffo;->j:Laepd;

    .line 69
    .line 70
    iput-object v1, v4, Laetf;->j:Laepd;

    .line 71
    .line 72
    iget-object v1, v2, Laeob;->N:Lj$/time/Duration;

    .line 73
    .line 74
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    long-to-int v1, v1

    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    if-ltz v1, :cond_1

    .line 82
    .line 83
    move v5, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v5, v3

    .line 86
    :goto_0
    const-string v6, "Start ahead value must be non-negative."

    .line 87
    .line 88
    invoke-static {v5, v6}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput v1, v4, Laetf;->g:I

    .line 92
    .line 93
    const/16 v1, 0x1f4

    .line 94
    .line 95
    iput v1, v4, Laetf;->h:I

    .line 96
    .line 97
    iget-object v1, p0, Laffo;->h:Lj$/util/Optional;

    .line 98
    .line 99
    iput-object v1, v4, Laetf;->l:Lj$/util/Optional;

    .line 100
    .line 101
    iget-object v1, p0, Laffo;->i:Lj$/util/Optional;

    .line 102
    .line 103
    iput-object v1, v4, Laetf;->m:Lj$/util/Optional;

    .line 104
    .line 105
    iget-object v1, p0, Laffo;->k:Lafsx;

    .line 106
    .line 107
    iput-object v1, v4, Laetf;->n:Lafsx;

    .line 108
    .line 109
    iput-object v0, v4, Laetf;->o:Laeuf;

    .line 110
    .line 111
    iget-object v1, v4, Laetf;->d:Lcgf;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    move v1, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v1, v3

    .line 118
    :goto_1
    const-string v5, "Output audio format is required."

    .line 119
    .line 120
    invoke-static {v1, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v4, Laetf;->n:Lafsx;

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    move v1, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v1, v3

    .line 130
    :goto_2
    const-string v5, "Background executor is required."

    .line 131
    .line 132
    invoke-static {v1, v5}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v4, Laetf;->o:Laeuf;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move v2, v3

    .line 141
    :goto_3
    const-string v1, "Audio sink is required."

    .line 142
    .line 143
    invoke-static {v2, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v4, Laetf;->c:Landroid/os/Looper;

    .line 147
    .line 148
    if-nez v1, :cond_5

    .line 149
    .line 150
    invoke-static {}, Lcjr;->I()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v4, Laetf;->c:Landroid/os/Looper;

    .line 155
    .line 156
    :cond_5
    new-instance v1, Laeth;

    .line 157
    .line 158
    invoke-direct {v1, v4}, Laeth;-><init>(Laetf;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Laffo;->m:Laeth;

    .line 162
    .line 163
    iget-object p0, p0, Laffo;->e:Lafgh;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lafgh;->b(Laeuf;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
