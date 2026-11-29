.class public Lapbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lajmf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapbb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lapbb;->b:Lajmf;

    .line 7
    .line 8
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lapbb;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbola;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbola;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "221293762"

    .line 35
    .line 36
    invoke-static {p2, v3, v2}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v3, v0, Lbola;->d:Lbolc;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    sget-object v3, Lbolc;->a:Lbolc;

    .line 51
    .line 52
    :cond_1
    iget v3, v3, Lbolc;->b:I

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    iget-object v0, v0, Lbola;->d:Lbolc;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lbolc;->a:Lbolc;

    .line 64
    .line 65
    :cond_2
    iget-object v0, v0, Lbolc;->d:Lbyvy;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lbyvy;->a:Lbyvy;

    .line 70
    .line 71
    :cond_3
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object p1, v0, Lbyvy;->c:Lbsuz;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 78
    .line 79
    :cond_4
    invoke-static {v4, p1, v4, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lapbb;->d(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    iget-object p0, p0, Lapbb;->b:Lajmf;

    .line 92
    .line 93
    new-instance v1, Lapbf;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lapbf;->b:Lbyvy;

    .line 99
    .line 100
    iput-object p1, v1, Lapbf;->c:Lbqlf;

    .line 101
    .line 102
    iput-object p2, v1, Lapbf;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {v1}, Lapbc;->a()Lapbd;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    iget-object v0, v0, Lbola;->d:Lbolc;

    .line 113
    .line 114
    if-nez v0, :cond_7

    .line 115
    .line 116
    sget-object v3, Lbolc;->a:Lbolc;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move-object v3, v0

    .line 120
    :goto_1
    iget v3, v3, Lbolc;->b:I

    .line 121
    .line 122
    and-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    sget-object v0, Lbolc;->a:Lbolc;

    .line 129
    .line 130
    :cond_8
    iget-object v0, v0, Lbolc;->c:Lbyxt;

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    sget-object v0, Lbyxt;->a:Lbyxt;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    move-object v0, v4

    .line 138
    :cond_a
    :goto_2
    if-eqz v2, :cond_c

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    iget-object p1, v0, Lbyxt;->c:Lbsuz;

    .line 143
    .line 144
    if-nez p1, :cond_b

    .line 145
    .line 146
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 147
    .line 148
    :cond_b
    invoke-static {v4, p1, v4, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lapbb;->d(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_c
    iget-object p0, p0, Lapbb;->b:Lajmf;

    .line 161
    .line 162
    new-instance v1, Lapbf;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, v1, Lapbf;->a:Lbyxt;

    .line 168
    .line 169
    iput-object p1, v1, Lapbf;->c:Lbqlf;

    .line 170
    .line 171
    iput-object p2, v1, Lapbf;->d:Ljava/util/Map;

    .line 172
    .line 173
    invoke-virtual {v1}, Lapbc;->a()Lapbd;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
