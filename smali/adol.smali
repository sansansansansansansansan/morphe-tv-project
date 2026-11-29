.class public final Ladol;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblid;

.field public final b:Lcnhe;

.field private final c:Lckup;

.field private final d:Lckup;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lckup;Lblid;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ladol;->c:Lckup;

    .line 5
    .line 6
    iput-object p4, p0, Ladol;->a:Lblid;

    .line 7
    .line 8
    iput-object p1, p0, Ladol;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ladol;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Ladol;->d:Lckup;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ladod;Ladoc;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladol;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ladot;

    .line 8
    .line 9
    iget-boolean v1, v1, Ladot;->d:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ladol;->d:Lckup;

    .line 16
    .line 17
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ladof;

    .line 22
    .line 23
    invoke-virtual {v1}, Ladof;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v1, 0x2328

    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, p2, Ladoc;->n:I

    .line 41
    .line 42
    int-to-long v3, v3

    .line 43
    cmp-long v1, v3, v1

    .line 44
    .line 45
    if-gtz v1, :cond_3

    .line 46
    .line 47
    iget v1, p2, Ladoc;->g:I

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    check-cast p1, Ladns;

    .line 52
    .line 53
    iget-object v1, p1, Ladns;->e:Lbjyh;

    .line 54
    .line 55
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Double;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmpl-double v2, v2, v4

    .line 70
    .line 71
    if-lez v2, :cond_1

    .line 72
    .line 73
    iget v2, p2, Ladoc;->i:I

    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget v3, p2, Ladoc;->g:I

    .line 78
    .line 79
    int-to-double v3, v3

    .line 80
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    int-to-double v1, v2

    .line 85
    div-double/2addr v3, v1

    .line 86
    cmpg-double v1, v3, v5

    .line 87
    .line 88
    if-ltz v1, :cond_3

    .line 89
    .line 90
    :cond_1
    iget-object v1, p1, Ladns;->f:Lbjyh;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lj$/time/Duration;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1}, Lj$/time/Duration;->isZero()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Lj$/time/Duration;->isNegative()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    iget p2, p2, Ladoc;->k:I

    .line 113
    .line 114
    int-to-long v2, p2

    .line 115
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    cmp-long p2, v2, v4

    .line 120
    .line 121
    if-ltz p2, :cond_3

    .line 122
    .line 123
    :cond_2
    iget-object p2, p0, Ladol;->c:Lckup;

    .line 124
    .line 125
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ladle;

    .line 130
    .line 131
    iget-object p1, p1, Ladns;->d:Lbjyh;

    .line 132
    .line 133
    new-instance v1, Ladoj;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ladot;

    .line 147
    .line 148
    iget-object v0, v0, Ladot;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object p0, p0, Ladol;->e:Landroid/content/Context;

    .line 151
    .line 152
    const-string v1, "%PACKAGE_NAME%"

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, p0}, Ladle;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    return-void
.end method
