.class public final Legb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leeg;


# instance fields
.field private final a:Lciy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lciy;

    .line 5
    .line 6
    invoke-direct {v0}, Lciy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Legb;->a:Lciy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Ledt;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Leec;->a(Leeg;[BI)Ledt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILeef;Lchr;)V
    .locals 8

    .line 1
    add-int/2addr p3, p2

    .line 2
    iget-object p0, p0, Legb;->a:Lciy;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p3}, Lciy;->M([BI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lciy;->O(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Lciy;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_8

    .line 20
    .line 21
    invoke-virtual {p0}, Lciy;->c()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const/4 p3, 0x0

    .line 27
    const/16 p4, 0x8

    .line 28
    .line 29
    if-lt p1, p4, :cond_0

    .line 30
    .line 31
    move p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move p1, p3

    .line 34
    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    .line 35
    .line 36
    invoke-static {p1, v0}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lciy;->h()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x8

    .line 44
    .line 45
    invoke-virtual {p0}, Lciy;->h()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v2, 0x76747463

    .line 50
    .line 51
    .line 52
    if-ne v0, v2, :cond_7

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    move-object v2, v0

    .line 56
    move-object v3, v2

    .line 57
    :goto_2
    if-lez p1, :cond_4

    .line 58
    .line 59
    if-lt p1, p4, :cond_1

    .line 60
    .line 61
    move v4, p2

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    move v4, p3

    .line 64
    :goto_3
    const-string v5, "Incomplete vtt cue box header found."

    .line 65
    .line 66
    invoke-static {v4, v5}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lciy;->h()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p0}, Lciy;->h()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/lit8 p1, p1, -0x8

    .line 78
    .line 79
    add-int/lit8 v4, v4, -0x8

    .line 80
    .line 81
    iget-object v6, p0, Lciy;->a:[B

    .line 82
    .line 83
    iget v7, p0, Lciy;->b:I

    .line 84
    .line 85
    invoke-static {v6, v7, v4}, Lcjr;->M([BII)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p0, v4}, Lciy;->P(I)V

    .line 90
    .line 91
    .line 92
    const v7, 0x73747467

    .line 93
    .line 94
    .line 95
    if-ne v5, v7, :cond_2

    .line 96
    .line 97
    sget-object v3, Legk;->a:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    new-instance v3, Legj;

    .line 100
    .line 101
    invoke-direct {v3}, Legj;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v3}, Legk;->c(Ljava/lang/String;Legj;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Legj;->a()Lcgs;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    const v7, 0x7061796c

    .line 113
    .line 114
    .line 115
    if-ne v5, v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v0, v2, v5}, Legk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_3
    :goto_4
    sub-int/2addr p1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-nez v2, :cond_5

    .line 130
    .line 131
    const-string v2, ""

    .line 132
    .line 133
    :cond_5
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lcgs;->d(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcgs;->a()Lcgt;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    sget-object p1, Legk;->a:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    new-instance p1, Legj;

    .line 146
    .line 147
    invoke-direct {p1}, Legj;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v2, p1, Legj;->c:Ljava/lang/CharSequence;

    .line 151
    .line 152
    invoke-virtual {p1}, Legj;->a()Lcgs;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcgs;->a()Lcgt;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_5
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    invoke-virtual {p0, p1}, Lciy;->P(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    new-instance v0, Ledm;

    .line 171
    .line 172
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-wide v4, v2

    .line 178
    invoke-direct/range {v0 .. v5}, Ledm;-><init>(Ljava/util/List;JJ)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p5, v0}, Lchr;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
