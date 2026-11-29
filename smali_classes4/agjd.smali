.class public final synthetic Lagjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagjf;

.field public final synthetic b:Lagje;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lagat;


# direct methods
.method public synthetic constructor <init>(Lagjf;Lagje;Ljava/lang/String;Lagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagjd;->a:Lagjf;

    .line 5
    .line 6
    iput-object p2, p0, Lagjd;->b:Lagje;

    .line 7
    .line 8
    iput-object p3, p0, Lagjd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lagjd;->d:Lagat;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v3, p0, Lagjd;->d:Lagat;

    .line 2
    .line 3
    invoke-virtual {v3}, Lagat;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lagjd;->a:Lagjf;

    .line 7
    .line 8
    iget-object v7, v0, Lagjf;->a:Lagjc;

    .line 9
    .line 10
    new-instance v0, Lagjg;

    .line 11
    .line 12
    iget-object v1, v7, Lagjc;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v4, v7, Lagjc;->b:Lagbl;

    .line 15
    .line 16
    iget-object v5, v7, Lagjc;->c:Lakte;

    .line 17
    .line 18
    iget-object v6, v7, Lagjc;->f:Lwjp;

    .line 19
    .line 20
    iget-object v2, p0, Lagjd;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lagjg;-><init>(Landroid/content/Context;Ljava/lang/String;Lagat;Lagbl;Lakte;Lwjp;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v7, Lagjc;->e:Lclid;

    .line 26
    .line 27
    const-wide/32 v2, 0x2b838ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lakeu;->y:Lakeu;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lakcm;->B(Lakeu;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v7, Lagjc;->d:Lajrx;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lajrx;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v2, 0x1

    .line 49
    :try_start_0
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lakee;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    invoke-virtual {v0}, Lakee;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x5

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lakee;->c()Laked;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lakcl;

    .line 67
    .line 68
    iget-object v3, v3, Lakcl;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lakee;->c()Laked;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lakcl;

    .line 78
    .line 79
    iget-object v0, v0, Lakcl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :try_start_1
    const-string v3, "encodedRapt"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 96
    if-eq v2, v0, :cond_3

    .line 97
    .line 98
    move v1, v2

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    instance-of v3, v3, Lakeh;

    .line 108
    .line 109
    const/4 v4, 0x3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lakeh;

    .line 117
    .line 118
    iget-object v0, v0, Lakeh;->b:Lakds;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget v3, v0, Lakds;->d:I

    .line 123
    .line 124
    const/16 v5, 0x190

    .line 125
    .line 126
    if-ne v3, v5, :cond_2

    .line 127
    .line 128
    :try_start_2
    new-instance v3, Lorg/json/JSONObject;

    .line 129
    .line 130
    new-instance v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Lakds;->d()[B

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "INVALID_GRANT"

    .line 143
    .line 144
    const-string v5, "error"

    .line 145
    .line 146
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string v5, "message"

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_2
    :cond_2
    :goto_1
    move v1, v4

    .line 164
    :cond_3
    :goto_2
    iget-object p0, p0, Lagjd;->b:Lagje;

    .line 165
    .line 166
    add-int/lit8 v1, v1, -0x1

    .line 167
    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    if-eq v1, v2, :cond_4

    .line 171
    .line 172
    invoke-interface {p0}, Lagje;->j()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    invoke-interface {p0}, Lagje;->k()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    invoke-interface {p0}, Lagje;->l()V

    .line 181
    .line 182
    .line 183
    return-void
.end method
