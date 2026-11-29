.class public final synthetic Lbdbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdbq;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lbdbq;->a:Lbdfi;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbdfi;->aB:Lbcft;

    .line 12
    .line 13
    iget-object p1, p0, Lbcft;->c:Lcmep;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lcmeq;

    .line 17
    .line 18
    iget-object v1, p0, Lbcft;->a:Lbbkw;

    .line 19
    .line 20
    new-instance v2, Lbcfl;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lbcfo;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-wide/32 v4, 0x40000000

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lbbpt;

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct {v3, v6}, Lbbpt;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lbcfp;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lbcfp;-><init>(Lbcft;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lbcfn;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v2, v0, v3

    .line 75
    .line 76
    new-instance v2, Lbcfl;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lbcfq;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v2, v3}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lbbpt;

    .line 103
    .line 104
    invoke-direct {v3, v6}, Lbbpt;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lbcfp;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lbcfp;-><init>(Lbcft;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lbcfn;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aput-object v2, v0, v6

    .line 126
    .line 127
    new-instance v2, Lbcfl;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lbcfr;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v2, v3}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v1}, Lbbkw;->at()Lapgf;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lbbpt;

    .line 154
    .line 155
    invoke-direct {v2, v6}, Lbbpt;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lbcfm;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lbcfm;-><init>(Lbcft;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lbcfn;

    .line 168
    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const/4 v1, 0x2

    .line 177
    aput-object p0, v0, v1

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcmep;->e([Lcmeq;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_0
    iget-object p0, p0, Lbdfi;->aB:Lbcft;

    .line 184
    .line 185
    iget-object p0, p0, Lbcft;->c:Lcmep;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcmep;->b()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
