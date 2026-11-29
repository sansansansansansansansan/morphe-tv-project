.class public final synthetic Lrum;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrur;


# direct methods
.method public synthetic constructor <init>(Lrur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrum;->a:Lrur;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbumd;

    .line 2
    .line 3
    iget v0, p1, Lbumd;->c:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    iget-object p0, p0, Lrum;->a:Lrur;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p1, Lbumd;->F:Lcblo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcblo;->a:Lcblo;

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lbxlt;->a:Lbnij;

    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p1, Lbumd;->F:Lcblo;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcblo;->a:Lcblo;

    .line 41
    .line 42
    :cond_1
    sget-object v1, Lbxlt;->a:Lbnij;

    .line 43
    .line 44
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 52
    .line 53
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    check-cast v0, Lbxls;

    .line 69
    .line 70
    iget v0, v0, Lbxls;->b:I

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object p1, p1, Lbumd;->F:Lcblo;

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    sget-object p1, Lcblo;->a:Lcblo;

    .line 81
    .line 82
    :cond_3
    sget-object v0, Lbxlt;->a:Lbnij;

    .line 83
    .line 84
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    check-cast p1, Lbxls;

    .line 109
    .line 110
    iput-object p1, p0, Lrur;->b:Lbxls;

    .line 111
    .line 112
    iget-boolean p1, p0, Lrur;->d:Z

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p0, Lrur;->b:Lbxls;

    .line 117
    .line 118
    invoke-static {p1}, Lrur;->d(Lbxls;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lrur;->a:Lcnfh;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcnfh;->av()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lrur;->b:Lbxls;

    .line 139
    .line 140
    invoke-static {p1}, Lrur;->d(Lbxls;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lrur;->c()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    iget-boolean p1, p0, Lrur;->c:Z

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Lrur;->b:Lbxls;

    .line 161
    .line 162
    iget-object p1, p0, Lrur;->a:Lcnfh;

    .line 163
    .line 164
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lrur;->b()V

    .line 172
    .line 173
    .line 174
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 175
    iput-boolean p1, p0, Lrur;->c:Z

    .line 176
    .line 177
    return-void
.end method
