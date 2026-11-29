.class public final synthetic Lbdjt;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbdju;

    .line 2
    .line 3
    const-string v5, "onReelPageControllerEvent(Lcom/google/android/libraries/youtube/reel/pager/ReelPageControllerEvent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "onReelPageControllerEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lbdvs;

    .line 7
    .line 8
    iget-object p0, p0, Lbdjt;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbdju;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    instance-of p1, p1, Lbdvr;

    .line 15
    .line 16
    if-eqz p1, :cond_7

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lbdju;->a:Lbdlx;

    .line 19
    .line 20
    iget-boolean v0, p1, Lbdlx;->ar:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-object v0, p1, Lbdlx;->an:Lbdka;

    .line 27
    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    invoke-virtual {v0}, Lbdka;->D()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_7

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lbdka;->L(I)Lbdly;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lbdjs;->a(Lbdly;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lbdju;->a()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget p1, p1, Lbdlx;->Z:I

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    if-eq p1, v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lbdka;->L(I)Lbdly;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v2, v1, Lbdly;->f:Lbqlf;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v2, v1, Lbdly;->f:Lbqlf;

    .line 70
    .line 71
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 72
    .line 73
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 81
    .line 82
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-static {v1}, Lbdjs;->a(Lbdly;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lbdju;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    invoke-virtual {v0}, Lbdka;->D()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :goto_1
    if-ge p1, v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lbdka;->L(I)Lbdly;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lbdjs;->a(Lbdly;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Lbdly;->f:Lbqlf;

    .line 122
    .line 123
    sget-object v3, Lcbdr;->b:Lbnij;

    .line 124
    .line 125
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 133
    .line 134
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v2, Lcbdr;

    .line 153
    .line 154
    iget-object v2, v2, Lcbdr;->o:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_6

    .line 164
    .line 165
    iget-object p0, p0, Lbdju;->b:Lckup;

    .line 166
    .line 167
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lbdwx;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 178
    .line 179
    return-object p0
.end method
