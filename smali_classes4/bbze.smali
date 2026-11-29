.class public final synthetic Lbbze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbzf;

.field public final synthetic b:Lcmp;


# direct methods
.method public synthetic constructor <init>(Lbbzf;Lcmp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbze;->a:Lbbzf;

    .line 5
    .line 6
    iput-object p2, p0, Lbbze;->b:Lcmp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lajje;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbbze;->a:Lbbzf;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, v1, Lbbzf;->f:Ljava/lang/Thread;

    .line 13
    .line 14
    iget-object v2, v1, Lbbzf;->c:Lcez;

    .line 15
    .line 16
    const/16 v3, 0x1000

    .line 17
    .line 18
    new-array v4, v3, [B

    .line 19
    .line 20
    const/16 v5, -0xa

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Lcez;->a(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lbbze;->b:Lcmp;

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-wide v9, v6

    .line 31
    move-object v6, v0

    .line 32
    :catch_0
    :goto_0
    move v0, v8

    .line 33
    :goto_1
    iget-boolean v7, v1, Lbbzf;->e:Z

    .line 34
    .line 35
    if-nez v7, :cond_4

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    :try_start_0
    iget v0, v1, Lbbzf;->d:I

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    int-to-long v11, v0

    .line 45
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v2, v5}, Lcez;->b(I)V

    .line 49
    .line 50
    .line 51
    iget-wide v11, v6, Lcmp;->g:J
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8

    .line 52
    .line 53
    :try_start_1
    iget-object v0, v1, Lbbzf;->b:Lcmk;

    .line 54
    .line 55
    invoke-interface {v0, v6}, Lcmk;->b(Lcmp;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    :goto_2
    iget-boolean v13, v1, Lbbzf;->e:Z

    .line 60
    .line 61
    if-nez v13, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v4, v8, v3}, Lcmk;->a([BII)I

    .line 64
    .line 65
    .line 66
    move-result v13
    :try_end_1
    .catch Lcey; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-ltz v13, :cond_1

    .line 68
    .line 69
    int-to-long v13, v13

    .line 70
    add-long/2addr v11, v13

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :try_start_2
    iget-object v0, v1, Lbbzf;->b:Lcmk;

    .line 73
    .line 74
    invoke-interface {v0}, Lcmk;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catch_1
    move v0, v7

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :catch_2
    :goto_3
    move v0, v7

    .line 82
    goto :goto_1

    .line 83
    :catch_3
    :try_start_3
    iput-boolean v7, v1, Lbbzf;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    :try_start_4
    iget-object v0, v1, Lbbzf;->b:Lcmk;

    .line 86
    .line 87
    invoke-interface {v0}, Lcmk;->f()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_8

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_7

    .line 93
    :catch_4
    move-wide v15, v9

    .line 94
    move-wide v13, v11

    .line 95
    :try_start_5
    iget-wide v9, v6, Lcmp;->g:J

    .line 96
    .line 97
    cmp-long v0, v13, v9

    .line 98
    .line 99
    if-lez v0, :cond_3

    .line 100
    .line 101
    new-instance v11, Lcmp;

    .line 102
    .line 103
    iget-object v12, v6, Lcmp;->a:Landroid/net/Uri;

    .line 104
    .line 105
    iget-object v0, v6, Lcmp;->i:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    invoke-direct/range {v11 .. v17}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_6
    iget-object v0, v1, Lbbzf;->a:Lclid;

    .line 113
    .line 114
    const-wide/32 v9, 0x2b838ae

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v10}, Lapgl;->k(J)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    new-instance v0, Lcmo;

    .line 124
    .line 125
    invoke-direct {v0, v11}, Lcmo;-><init>(Lcmp;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Laust;->l()Lauss;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Lakeu;->t:Lakeu;

    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lauss;->h(Lakeu;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lauss;->a()Laust;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v0, Lcmo;->j:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 144
    .line 145
    .line 146
    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 147
    goto :goto_4

    .line 148
    :cond_2
    move-object v6, v11

    .line 149
    goto :goto_4

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v6, v11

    .line 152
    goto :goto_6

    .line 153
    :cond_3
    :goto_4
    :try_start_7
    iget-object v0, v1, Lbbzf;->b:Lcmk;

    .line 154
    .line 155
    invoke-interface {v0}, Lcmk;->f()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_5

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :catch_5
    move v0, v8

    .line 160
    move-wide v9, v15

    .line 161
    goto :goto_8

    .line 162
    :catch_6
    :goto_5
    move v0, v8

    .line 163
    move-wide v9, v15

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :catchall_2
    move-exception v0

    .line 167
    :goto_6
    move-wide v9, v15

    .line 168
    :goto_7
    :try_start_8
    iget-object v11, v1, Lbbzf;->b:Lcmk;

    .line 169
    .line 170
    invoke-interface {v11}, Lcmk;->f()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_8

    .line 171
    .line 172
    .line 173
    :catch_7
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8

    .line 174
    :catch_8
    move v0, v8

    .line 175
    :goto_8
    iput-boolean v7, v1, Lbbzf;->e:Z

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_4
    iget-object v0, v1, Lbbzf;->c:Lcez;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lcez;->d(I)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
