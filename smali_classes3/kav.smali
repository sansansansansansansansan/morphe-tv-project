.class public final Lkav;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lrur;


# direct methods
.method public constructor <init>(Lrur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkav;->a:Lrur;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 4

    .line 1
    sget-object v0, Lbxlx;->b:Lbnij;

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
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbxlx;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbxlx;

    .line 48
    .line 49
    iget v0, p1, Lbxlx;->c:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    and-int/2addr v0, v1

    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    iget-object p0, p0, Lkav;->a:Lrur;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    iget-object v0, p1, Lbxlx;->d:Lcblo;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcblo;->a:Lcblo;

    .line 64
    .line 65
    :cond_1
    sget-object v2, Lbxlt;->a:Lbnij;

    .line 66
    .line 67
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 75
    .line 76
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, p1, Lbxlx;->d:Lcblo;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    sget-object v0, Lcblo;->a:Lcblo;

    .line 89
    .line 90
    :cond_2
    sget-object v2, Lbxlt;->a:Lbnij;

    .line 91
    .line 92
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 100
    .line 101
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    check-cast v0, Lbxls;

    .line 117
    .line 118
    iget v0, v0, Lbxls;->b:I

    .line 119
    .line 120
    and-int/2addr v0, v1

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iget-object p1, p1, Lbxlx;->d:Lcblo;

    .line 124
    .line 125
    if-nez p1, :cond_4

    .line 126
    .line 127
    sget-object p1, Lcblo;->a:Lcblo;

    .line 128
    .line 129
    :cond_4
    sget-object v0, Lbxlt;->a:Lbnij;

    .line 130
    .line 131
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 139
    .line 140
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    check-cast p1, Lbxls;

    .line 156
    .line 157
    iput-object p1, p0, Lrur;->b:Lbxls;

    .line 158
    .line 159
    iput-boolean v1, p0, Lrur;->c:Z

    .line 160
    .line 161
    iget-object p1, p0, Lrur;->a:Lcnfh;

    .line 162
    .line 163
    iget-object v0, p0, Lrur;->b:Lbxls;

    .line 164
    .line 165
    invoke-static {v0}, Lrur;->d(Lbxls;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lrur;->c()V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method
