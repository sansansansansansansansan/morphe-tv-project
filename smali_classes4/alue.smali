.class public final Lalue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laltr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/protobuf/ExtensionRegistryLite;

.field private final c:Lalpb;

.field private final d:Lamch;

.field private final e:Lalig;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/protobuf/ExtensionRegistryLite;Lalpb;Lamch;Lalig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lalue;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lalue;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 22
    .line 23
    iput-object p3, p0, Lalue;->c:Lalpb;

    .line 24
    .line 25
    iput-object p4, p0, Lalue;->d:Lamch;

    .line 26
    .line 27
    iput-object p5, p0, Lalue;->e:Lalig;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const-string v1, "EditorCmpFuturesMixin"

    .line 5
    .line 6
    const-string v2, "CompositionFuturesMixinResult failed"

    .line 7
    .line 8
    invoke-static {v1, v0, v2, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lalue;->e:Lalig;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lalig;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalue;->e:Lalig;

    .line 6
    .line 7
    new-instance v0, Lalih;

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    const-string v2, "EditorCmpFuturesMixin"

    .line 12
    .line 13
    invoke-direct {v0, p1, v2, v1}, Lalih;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lalig;->a(Lalih;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lalua;->a:Lalua;

    .line 9
    .line 10
    iget-object v1, p0, Lalue;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->a(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lalua;

    .line 17
    .line 18
    iget v0, p2, Lalua;->b:I

    .line 19
    .line 20
    invoke-static {v0}, Laltt;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_10

    .line 26
    .line 27
    invoke-static {v0}, Laltt;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    add-int/lit8 v3, v1, -0x1

    .line 32
    .line 33
    if-eqz v1, :cond_f

    .line 34
    .line 35
    const-string v1, "CompositionSupplier has no composition manager, ignoring CompositionFuturesMixinResult"

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x6

    .line 39
    const-string v6, "EditorCmpFuturesMixin"

    .line 40
    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    if-eq v3, v4, :cond_6

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq v3, v7, :cond_1

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    :try_start_1
    const-string p2, "Unrecognized CompositionFuturesMixinResult"

    .line 52
    .line 53
    invoke-static {v6, v5, p2, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    new-instance p2, Lcnhp;

    .line 59
    .line 60
    invoke-direct {p2}, Lcnhp;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :cond_1
    if-ne v0, v4, :cond_2

    .line 65
    .line 66
    iget-object p2, p2, Lalua;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Laltv;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p2, Laltv;->a:Laltv;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lalue;->c:Lalpb;

    .line 77
    .line 78
    invoke-virtual {v0}, Lalpb;->a()Lalpc;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    invoke-static {v6, v5, v1, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-object v1, v0, Lalpc;->a:Lamho;

    .line 90
    .line 91
    new-instance v3, Laluc;

    .line 92
    .line 93
    iget-wide v7, p2, Laltv;->c:J

    .line 94
    .line 95
    iget-object p2, p2, Laltv;->d:Lckdn;

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    sget-object p2, Lckdn;->a:Lckdn;

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v7, v8, p2}, Laluc;-><init>(JLckdn;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lamho;->g(Lamlw;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    const-string p2, "Transaction to update derived source mixin failed"

    .line 114
    .line 115
    invoke-static {v6, v5, p2, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-virtual {v0}, Lalpc;->a()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-object v1, p0, Lalue;->d:Lamch;

    .line 124
    .line 125
    if-ne v0, v7, :cond_7

    .line 126
    .line 127
    iget-object p2, p2, Lalua;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Laltx;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    sget-object p2, Laltx;->a:Laltx;

    .line 133
    .line 134
    :goto_1
    iget-object p2, p2, Laltx;->b:Lckcb;

    .line 135
    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    sget-object p2, Lckcb;->a:Lckcb;

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, p2}, Lamch;->d(Lckcb;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    if-ne v0, v4, :cond_a

    .line 148
    .line 149
    iget-object p2, p2, Lalua;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p2, Laltz;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    sget-object p2, Laltz;->a:Laltz;

    .line 155
    .line 156
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lalue;->c:Lalpb;

    .line 160
    .line 161
    invoke-virtual {v0}, Lalpb;->a()Lalpc;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    invoke-static {v6, v5, v1, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_b
    iget-object v1, v0, Lalpc;->a:Lamho;

    .line 172
    .line 173
    new-instance v3, Lalud;

    .line 174
    .line 175
    iget-object v4, p0, Lalue;->a:Landroid/content/Context;

    .line 176
    .line 177
    iget-object v7, p2, Laltz;->c:Lckbw;

    .line 178
    .line 179
    if-nez v7, :cond_c

    .line 180
    .line 181
    sget-object v7, Lckbw;->a:Lckbw;

    .line 182
    .line 183
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-direct {v3, v4, p2}, Lalud;-><init>(Landroid/content/Context;Laltz;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lamho;->g(Lamlw;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_d

    .line 194
    .line 195
    const-string p2, "Transaction to update video ID asset failed"

    .line 196
    .line 197
    invoke-static {v6, v5, p2, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_d
    invoke-virtual {v0}, Lalpc;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    :goto_3
    if-eqz p1, :cond_e

    .line 205
    .line 206
    iget-object p0, p0, Lalue;->e:Lalig;

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lalig;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    return-void

    .line 212
    :cond_f
    :try_start_2
    throw v2

    .line 213
    :cond_10
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :catchall_0
    move-exception p2

    .line 215
    if-eqz p1, :cond_11

    .line 216
    .line 217
    iget-object p0, p0, Lalue;->e:Lalig;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lalig;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_11
    throw p2
.end method
