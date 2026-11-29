.class public final Lausl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laphb;

.field private final b:Laweo;

.field private final c:Laun;


# direct methods
.method public constructor <init>(Laphb;Laweo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lausl;->a:Laphb;

    .line 6
    .line 7
    iput-object p2, p0, Lausl;->b:Laweo;

    .line 8
    .line 9
    new-instance p1, Laun;

    .line 10
    .line 11
    const/16 p2, 0xa

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Laun;-><init>(I)V

    .line 15
    .line 16
    iput-object p1, p0, Lausl;->c:Laun;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lausm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lausl;->c:Laun;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lausm;

    .line 9
    return-object p0
.end method

.method public final b(Lavid;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lausl;->c:Laun;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    iget-object v1, p0, Lausl;->a:Laphb;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lawav;->U(Laphb;)Lcavz;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-boolean v3, v2, Lcavz;->i:Z

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    :goto_0
    move v2, v5

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v3, v2, Lcavz;->j:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v2, v2, Lcavz;->j:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v4

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v1}, Lawav;->U(Laphb;)Lcavz;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    iget-boolean v3, v1, Lcavz;->k:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    :goto_2
    move v1, v5

    .line 62
    goto :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object v3, v1, Lcavz;->l:Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 68
    move-result v3

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lcavz;->l:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v1, v4

    .line 89
    .line 90
    :goto_3
    iget-object p0, p0, Lausl;->b:Laweo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lawav;->cp()Z

    .line 94
    move-result p0

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    move v1, v5

    .line 100
    .line 101
    :cond_5
    new-instance v3, Lausm;

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, p1, v2, v1, p0}, Lausm;-><init>(Lavid;ZZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, v3}, Laun;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lavid;->a()J

    .line 111
    move-result-wide v0

    .line 112
    .line 113
    sget-object p2, Lavgs;->b:Lavyy;

    .line 114
    .line 115
    check-cast p2, Lavgs;

    .line 116
    .line 117
    iget-object p2, p2, Lavgs;->d:Ljava/lang/String;

    .line 118
    .line 119
    const-string v2, "cat"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2, p2}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    sget-object p0, Lavgs;->c:Lavyy;

    .line 127
    .line 128
    check-cast p0, Lavgs;

    .line 129
    .line 130
    iget-object p0, p0, Lavgs;->d:Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v2, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lavid;->b()J

    .line 137
    move-result-wide v2

    .line 138
    .line 139
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object p2

    .line 144
    add-long/2addr v0, v2

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x3

    .line 150
    .line 151
    new-array v1, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v2, "t."

    .line 154
    .line 155
    aput-object v2, v1, v4

    .line 156
    .line 157
    aput-object p2, v1, v5

    .line 158
    const/4 p2, 0x2

    .line 159
    .line 160
    aput-object v0, v1, p2

    .line 161
    .line 162
    const-string p2, "%s%d;wt.%d"

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    move-result-object p0

    .line 167
    .line 168
    const-string p2, "now"

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_6
    :goto_4
    return-void
.end method
