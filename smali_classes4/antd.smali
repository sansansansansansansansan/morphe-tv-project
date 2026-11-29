.class public final synthetic Lantd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lantf;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lantf;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lantd;->a:Lantf;

    .line 5
    .line 6
    iput-object p2, p0, Lantd;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lantd;->a:Lantf;

    .line 2
    .line 3
    iget-object v0, v0, Lantf;->a:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lajje;->a()V

    .line 10
    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lajgr;

    .line 14
    .line 15
    iget-object v0, v2, Lajgr;->b:Ljava/io/File;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lantd;->b:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v0, v2, Lajgr;->d:Lwjp;

    .line 24
    .line 25
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v10, "TtlDiskCache.java"

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/io/File;

    .line 52
    .line 53
    iget-object v6, v2, Lajgr;->b:Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lajgr;->a:Lbkob;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbkny;

    .line 77
    .line 78
    const-string v6, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 79
    .line 80
    const-string v7, "updateCache"

    .line 81
    .line 82
    const/16 v8, 0x86

    .line 83
    .line 84
    invoke-interface {v0, v6, v7, v8, v10}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lbkny;

    .line 89
    .line 90
    const-string v6, "Unable to update timestamp for %s"

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v0, v6, v5}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v11, v0

    .line 102
    sget-object v0, Lajgr;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const-string v8, "updateCache"

    .line 109
    .line 110
    const/16 v9, 0x8a

    .line 111
    .line 112
    const-string v6, "Exception in modifying file\'s last modified timestamp"

    .line 113
    .line 114
    const-string v7, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 115
    .line 116
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p0, v2, Lajgr;->b:Ljava/io/File;

    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Lajgr;->c(Ljava/io/File;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/io/File;

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    sub-long v5, v3, v5

    .line 151
    .line 152
    move-object v2, v1

    .line 153
    check-cast v2, Lajgr;

    .line 154
    .line 155
    iget-wide v7, v2, Lajgr;->c:J

    .line 156
    .line 157
    cmp-long v2, v5, v7

    .line 158
    .line 159
    if-lez v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_1
    move-exception v0

    .line 166
    move-object v11, v0

    .line 167
    sget-object v0, Lajgr;->a:Lbkob;

    .line 168
    .line 169
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const-string v8, "updateCache"

    .line 174
    .line 175
    const/16 v9, 0x9a

    .line 176
    .line 177
    const-string v6, "Exception in examining/deleting existing file"

    .line 178
    .line 179
    const-string v7, "com/google/android/libraries/youtube/common/cache/TtlDiskCache"

    .line 180
    .line 181
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_2
    return-void
.end method
