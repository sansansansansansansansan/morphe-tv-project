.class public final synthetic Lansl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanso;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:I

.field public final synthetic d:Lajdz;

.field public final synthetic e:Lajdx;


# direct methods
.method public synthetic constructor <init>(Lanso;Landroid/net/Uri;ILajdz;Lajdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lansl;->a:Lanso;

    .line 5
    .line 6
    iput-object p2, p0, Lansl;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput p3, p0, Lansl;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lansl;->d:Lajdz;

    .line 11
    .line 12
    iput-object p5, p0, Lansl;->e:Lajdx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lansl;->b:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lajje;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lansl;->a:Lanso;

    .line 11
    .line 12
    iget-object v3, v2, Lanso;->e:Lantf;

    .line 13
    .line 14
    iget-object v4, v3, Lantf;->a:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_4

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    iget-object v3, v3, Lantf;->a:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lajje;->a()V

    .line 32
    .line 33
    .line 34
    check-cast v3, Lajgr;

    .line 35
    .line 36
    iget-object v3, v3, Lajgr;->b:Ljava/io/File;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 43
    .line 44
    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v0, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x400

    .line 65
    .line 66
    new-array v5, v5, [B

    .line 67
    .line 68
    :goto_0
    invoke-virtual {v0, v5}, Ljava/io/FileInputStream;->read([B)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-gtz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 v7, 0x0

    .line 80
    invoke-virtual {v3, v5, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move-exception v0

    .line 87
    :goto_1
    move-object v11, v0

    .line 88
    sget-object v0, Lajgr;->a:Lbkob;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/16 v9, 0xe5

    .line 95
    .line 96
    const-string v10, "TtlDiskCache.java"

    .line 97
    .line 98
    const-string v6, "Error getting file"

    .line 99
    .line 100
    const-string v7, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 101
    .line 102
    const-string v8, "get"

    .line 103
    .line 104
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    :goto_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_4
    iget-object v3, p0, Lansl;->d:Lajdz;

    .line 117
    .line 118
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, [B

    .line 129
    .line 130
    invoke-static {v1}, Lanso;->c(Landroid/net/Uri;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget v4, p0, Lansl;->c:I

    .line 137
    .line 138
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, [B

    .line 143
    .line 144
    invoke-static {v0, v4}, Lanso;->d([BI)[B

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_5
    invoke-virtual {v2, v1, v4}, Lanso;->b(Landroid/net/Uri;[B)V

    .line 149
    .line 150
    .line 151
    :try_start_1
    iget-object v0, v2, Lanso;->c:Lbeuu;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lbeut;->a([B)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v1, v0}, Lajdz;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Lakyn; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_2
    move-exception v0

    .line 162
    iget-object p0, p0, Lansl;->e:Lajdx;

    .line 163
    .line 164
    invoke-interface {p0, v1, v0}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    iget p0, v2, Lanso;->f:I

    .line 169
    .line 170
    new-instance v0, Lansn;

    .line 171
    .line 172
    invoke-direct {v0, v2, v1, p0, v3}, Lansn;-><init>(Lanso;Landroid/net/Uri;ILajdx;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v2, Lanso;->b:Lbevc;

    .line 176
    .line 177
    invoke-interface {p0, v1, v0}, Lbevc;->k(Landroid/net/Uri;Lajdx;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
