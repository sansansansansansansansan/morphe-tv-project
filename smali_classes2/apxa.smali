.class public final Lapxa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbnkv;

.field private static final b:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/store/EditUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapxa;->b:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lapwx;->a:Lbnkv;

    .line 10
    .line 11
    sput-object v0, Lapxa;->a:Lbnkv;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lapxl;Lbsib;Ljava/lang/String;[B[B)[B
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    iget v1, p1, Lbsib;->b:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p4

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-nez p3, :cond_4

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lapxl;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lapxz;

    .line 21
    .line 22
    iget-object p3, p0, Lapxz;->a:Lapxx;

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lapxx;->a(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    int-to-long v2, p3

    .line 29
    invoke-virtual {p0, v2, v3}, Lapxz;->b(J)Lapwn;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/high16 p3, -0x80000000

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    move p0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lapwn;->b()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :goto_1
    if-ne p0, p3, :cond_3

    .line 44
    .line 45
    move-object p3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p0, p2}, Lbnhl;->O(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-array p3, p3, [B

    .line 52
    .line 53
    invoke-static {p3}, Lbnhl;->R([B)Lbnhl;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, p0, p2}, Lbnhl;->u(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lbnhl;->d()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    iget-object p0, p1, Lbsib;->d:Lbhzs;

    .line 64
    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    sget-object p0, Lbhzs;->a:Lbhzs;

    .line 68
    .line 69
    :cond_5
    invoke-static {p0}, Lbnlv;->b(Lbhzs;)Lbnlv;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, p1, Lbsib;->c:Lbshz;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lbshz;->a:Lbshz;

    .line 78
    .line 79
    :cond_6
    iget p1, p1, Lbshz;->c:I

    .line 80
    .line 81
    invoke-static {p1}, Lcbmk;->a(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v2, 0x1

    .line 86
    if-nez p1, :cond_8

    .line 87
    .line 88
    :cond_7
    move v0, v2

    .line 89
    goto :goto_3

    .line 90
    :cond_8
    const/4 v3, 0x3

    .line 91
    if-ne p1, v3, :cond_7

    .line 92
    .line 93
    :goto_3
    invoke-static {p4}, Lbnhe;->M([B)Lbnhe;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, p0}, Lbnlt;->a(Lbnhe;Lbnlw;)Lbnlt;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p3, :cond_9

    .line 102
    .line 103
    iget p0, p1, Lbnlt;->b:I

    .line 104
    .line 105
    new-array p0, p0, [B

    .line 106
    .line 107
    invoke-static {p0}, Lbnhl;->R([B)Lbnhl;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p1, p3}, Lbnlt;->b(Lbnhl;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_9
    if-ne v0, v2, :cond_a

    .line 116
    .line 117
    invoke-virtual {p0}, Lbnlv;->d()Lbnlv;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_4

    .line 122
    :cond_a
    sget-object p0, Lbnlv;->b:Lbnlv;

    .line 123
    .line 124
    :goto_4
    invoke-static {p3}, Lbnhe;->M([B)Lbnhe;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p3, p0}, Lbnlt;->a(Lbnhe;Lbnlw;)Lbnlt;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget p3, p0, Lbnlt;->b:I

    .line 133
    .line 134
    iget p4, p1, Lbnlt;->b:I

    .line 135
    .line 136
    add-int/2addr p3, p4

    .line 137
    new-array p3, p3, [B

    .line 138
    .line 139
    invoke-static {p3}, Lbnhl;->R([B)Lbnhl;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p0, p4}, Lbnlt;->b(Lbnhl;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p4}, Lbnlt;->b(Lbnhl;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    return-object p3

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    move-object v9, p0

    .line 153
    sget-object p0, Lapxa;->b:Lbkob;

    .line 154
    .line 155
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v7, 0x47

    .line 160
    .line 161
    const-string v8, "EditUtil.java"

    .line 162
    .line 163
    const-string v3, "applyUpdates couldn\'t mergeSerialized for entity %s"

    .line 164
    .line 165
    const-string v5, "com/google/android/libraries/youtube/innertube/entities/store/EditUtil"

    .line 166
    .line 167
    const-string v6, "applyUpdates"

    .line 168
    .line 169
    move-object v4, p2

    .line 170
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method
