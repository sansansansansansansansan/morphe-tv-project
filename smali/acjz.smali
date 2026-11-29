.class final Lacjz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacjq;

.field final synthetic c:Lacka;

.field final synthetic d:Lacdk;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lacjq;Lacka;Lacdk;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacjz;->b:Lacjq;

    .line 2
    .line 3
    iput-object p2, p0, Lacjz;->c:Lacka;

    .line 4
    .line 5
    iput-object p3, p0, Lacjz;->d:Lacdk;

    .line 6
    .line 7
    iput-object p4, p0, Lacjz;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lacjz;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lacjz;->g:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcnmg;-><init>(ILcnle;)V

    .line 15
    .line 16
    .line 17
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
    check-cast p0, Lacjz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacjz;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacjz;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lacjz;->b:Lacjq;

    .line 12
    .line 13
    iget-object v1, p0, Lacjz;->d:Lacdk;

    .line 14
    .line 15
    iget-object v2, p0, Lacjz;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1}, Lacjq;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v1, v3, v2}, Lackb;->a(Lacdk;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v1, Lflz;

    .line 26
    .line 27
    invoke-direct {v1}, Lflz;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "com.google.android.libraries.notifications.platform.JOB_KEY"

    .line 31
    .line 32
    invoke-interface {p1}, Lacjq;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "com.google.android.libraries.notifications.platform.JOB_ID"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v5}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lacjz;->f:Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    :goto_0
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const-string v3, "com.google.android.libraries.notifications.platform.WORKER_PARAMS"

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2}, Lflz;->d(Ljava/lang/String;[B)V

    .line 80
    .line 81
    .line 82
    :cond_2
    new-instance v2, Lfls;

    .line 83
    .line 84
    invoke-direct {v2}, Lfls;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lacuu;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x1

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-interface {p1}, Lacjq;->f()I

    .line 95
    .line 96
    .line 97
    sget-object v3, Lclcv;->a:Lclcv;

    .line 98
    .line 99
    invoke-virtual {v3}, Lclcv;->b()Lclcw;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Lclcw;->g()V

    .line 104
    .line 105
    .line 106
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 107
    .line 108
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v6, 0xc

    .line 112
    .line 113
    invoke-virtual {v3, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/16 v6, 0x10

    .line 118
    .line 119
    invoke-virtual {v3, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lacjq;->f()I

    .line 131
    .line 132
    .line 133
    invoke-static {v4}, Lacjx;->a(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v2, v3, p1}, Lfls;->b(Landroid/net/NetworkRequest;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-interface {p1}, Lacjq;->f()I

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lacjx;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-virtual {v2, p1}, Lfls;->c(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {v2}, Lfls;->a()Lflu;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :try_start_0
    invoke-virtual {v1}, Lflz;->a()Lfmc;

    .line 156
    .line 157
    .line 158
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    iget-object p1, p0, Lacjz;->c:Lacka;

    .line 160
    .line 161
    iget-object v6, p0, Lacjz;->b:Lacjq;

    .line 162
    .line 163
    iget-object v9, p0, Lacjz;->g:Ljava/lang/Long;

    .line 164
    .line 165
    iput v4, p0, Lacjz;->a:I

    .line 166
    .line 167
    iget-object v4, p1, Lacka;->b:Lacjr;

    .line 168
    .line 169
    move-object v10, p0

    .line 170
    invoke-interface/range {v4 .. v10}, Lacjr;->b(Ljava/lang/String;Lacjq;Lfmc;Lflu;Ljava/lang/Long;Lcnle;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-ne p0, v0, :cond_4

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_4
    return-object p0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    new-instance p1, Lacbu;

    .line 181
    .line 182
    sget-object v0, Lacbw;->u:Lacbw;

    .line 183
    .line 184
    invoke-direct {p1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 185
    .line 186
    .line 187
    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 8

    .line 1
    new-instance v0, Lacjz;

    .line 2
    .line 3
    iget-object v1, p0, Lacjz;->b:Lacjq;

    .line 4
    .line 5
    iget-object v2, p0, Lacjz;->c:Lacka;

    .line 6
    .line 7
    iget-object v3, p0, Lacjz;->d:Lacdk;

    .line 8
    .line 9
    iget-object v4, p0, Lacjz;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lacjz;->f:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v6, p0, Lacjz;->g:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lacjz;-><init>(Lacjq;Lacka;Lacdk;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
