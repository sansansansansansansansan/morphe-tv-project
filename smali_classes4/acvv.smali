.class final Lacvv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lacvw;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lacvw;Ljava/lang/String;IILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacvv;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lacvv;->c:Lacvw;

    .line 4
    .line 5
    iput-object p3, p0, Lacvv;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lacvv;->e:I

    .line 8
    .line 9
    iput p5, p0, Lacvv;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lacvv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacvv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacvv;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lacvv;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const v4, -0x15fbb353

    .line 32
    .line 33
    .line 34
    if-eq v3, v4, :cond_4

    .line 35
    .line 36
    const v1, 0x2ff57c

    .line 37
    .line 38
    .line 39
    if-eq v3, v1, :cond_2

    .line 40
    .line 41
    const v1, 0x38b73479

    .line 42
    .line 43
    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string v1, "content"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v1, "file"

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lacbu;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v1, "HTTP Scheme not supported for URL: "

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lacbw;->w:Lacbw;

    .line 83
    .line 84
    invoke-direct {p1, v0, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    const-string p1, "android.resource"

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object p0, p0, Lacvv;->c:Lacvw;

    .line 97
    .line 98
    sget-object p1, Lacbw;->w:Lacbw;

    .line 99
    .line 100
    invoke-static {}, Lclcv;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    :try_start_0
    iget-object p0, p0, Lacvw;->a:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {p0, v1}, Laedm;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Laccc;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    new-instance v0, Lacbu;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    :try_start_1
    iget-object p0, p0, Lacvw;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {p0, v1}, Laedm;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    goto :goto_1

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    invoke-static {p0}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_1
    invoke-static {p0, p1}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_2
    return-object v0

    .line 150
    :cond_6
    :goto_3
    iget-object p1, p0, Lacvv;->c:Lacvw;

    .line 151
    .line 152
    iget-object v1, p0, Lacvv;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget v2, p0, Lacvv;->e:I

    .line 155
    .line 156
    iget v3, p0, Lacvv;->f:I

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    iput v4, p0, Lacvv;->a:I

    .line 160
    .line 161
    iget-object p1, p1, Lacvw;->b:Lacvs;

    .line 162
    .line 163
    invoke-interface {p1, v1, v2, v3, p0}, Lacvs;->c(Ljava/lang/String;IILcnle;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_7
    :goto_4
    check-cast p1, Lacby;

    .line 171
    .line 172
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lacvv;

    .line 2
    .line 3
    iget-object v1, p0, Lacvv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lacvv;->c:Lacvw;

    .line 6
    .line 7
    iget-object v3, p0, Lacvv;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lacvv;->e:I

    .line 10
    .line 11
    iget v5, p0, Lacvv;->f:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lacvv;-><init>(Ljava/lang/String;Lacvw;Ljava/lang/String;IILcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
