.class public final Lxjx;
.super Lcom/google/android/libraries/elements/interfaces/CommandHandler;
.source "PG"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lbkfn;

.field public final b:Lbkfn;

.field public final c:Lxiq;

.field public final d:J

.field private final f:Lbkff;

.field private final g:Lbkff;

.field private final h:Lcmec;

.field private final i:Lbjyh;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lbjyh;

.field private final m:Lbjyh;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Lbjyh;Lcmec;Lbjyh;Lxiq;Lcnhe;Lcnhe;Lbjyh;Lbjyh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/CommandHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lbkfn;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbkfn;->e()Lbkew;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p3}, Lbkdw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lbkdw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxjx;->f:Lbkff;

    .line 19
    .line 20
    check-cast p2, Lbkfn;

    .line 21
    .line 22
    invoke-virtual {p2}, Lbkfn;->e()Lbkew;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, p4}, Lbkdw;->a(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lbkdw;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lxjx;->g:Lbkff;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbkff;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const-string p4, "expectedSize"

    .line 41
    .line 42
    invoke-static {p3, p4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lbkfl;

    .line 46
    .line 47
    invoke-direct {v0, p3}, Lbkfl;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lxju;

    .line 51
    .line 52
    invoke-direct {p3, v0}, Lxju;-><init>(Lbkfl;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-virtual {v0, p1}, Lbkfl;->d(Z)Lbkfn;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lxjx;->a:Lbkfn;

    .line 64
    .line 65
    invoke-virtual {p2}, Lbkff;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-static {p3, p4}, Lbkcp;->b(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p4, Lbkfl;

    .line 73
    .line 74
    invoke-direct {p4, p3}, Lbkfl;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lxjv;

    .line 78
    .line 79
    invoke-direct {p3, p4}, Lxjv;-><init>(Lbkfl;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p1}, Lbkfl;->d(Z)Lbkfn;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lxjx;->b:Lbkfn;

    .line 90
    .line 91
    iput-object p5, p0, Lxjx;->i:Lbjyh;

    .line 92
    .line 93
    iput-object p6, p0, Lxjx;->h:Lcmec;

    .line 94
    .line 95
    const-wide/16 p1, 0x0

    .line 96
    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p7, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, p0, Lxjx;->d:J

    .line 112
    .line 113
    iput-object p8, p0, Lxjx;->c:Lxiq;

    .line 114
    .line 115
    iput-object p9, p0, Lxjx;->j:Lcnhe;

    .line 116
    .line 117
    invoke-interface {p9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lywx;

    .line 122
    .line 123
    invoke-interface {p1}, Lywx;->a()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 p2, 0x1

    .line 128
    if-eq p2, p1, :cond_0

    .line 129
    .line 130
    const/4 p10, 0x0

    .line 131
    :cond_0
    iput-object p10, p0, Lxjx;->k:Lcnhe;

    .line 132
    .line 133
    iput-object p11, p0, Lxjx;->l:Lbjyh;

    .line 134
    .line 135
    iput-object p12, p0, Lxjx;->m:Lbjyh;

    .line 136
    .line 137
    return-void
.end method

.method public static a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbnhe;->M([B)Lbnhe;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbnhe;->G()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbnhe;->q()I

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    ushr-int/lit8 p0, p0, 0x3

    .line 22
    .line 23
    return p0

    .line 24
    :catch_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static c(Lyvu;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;J)Lcmdc;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lyvu;->a()Lbnhs;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-static {p3, p4}, Lzdh;->a(J)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1, p2}, Lyvu;->c(Ljava/lang/Object;Lyvt;)Lcmdc;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static d(Lzbm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lzbl;J)Lcmdc;
    .locals 2

    .line 1
    invoke-interface {p0}, Lzbm;->a()Lbnhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-static {p3, p4}, Lzdh;->a(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lzbm;->c(Ljava/lang/Object;Lzbl;)Lcmdc;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final b(Lywm;)Lchvg;
    .locals 1

    .line 1
    iget-object v0, p0, Lxjx;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lywx;

    .line 8
    .line 9
    invoke-interface {v0}, Lywx;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxjx;->k:Lcnhe;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lysg;->d(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lywm;)Lchvg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final e(I)Lcmdc;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v0, "Unrecognized command with extension id: "

    .line 11
    .line 12
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lcmdc;
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lbnju;->a(Lbnig;)I

    .line 3
    .line 4
    .line 5
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move v3, v0

    .line 8
    :goto_0
    const/4 v4, 0x0

    .line 9
    if-eq v3, v0, :cond_1

    .line 10
    .line 11
    iget-object v5, p0, Lxjx;->b:Lbkfn;

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v5, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lzbm;

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    iget-object v6, p0, Lxjx;->a:Lbkfn;

    .line 26
    .line 27
    invoke-virtual {v6, v3}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lyvu;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    move-object v5, v3

    .line 38
    :goto_1
    const/4 v6, 0x0

    .line 39
    if-nez v5, :cond_6

    .line 40
    .line 41
    if-nez v3, :cond_6

    .line 42
    .line 43
    iget-object v5, p0, Lxjx;->g:Lbkff;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move v8, v6

    .line 50
    :cond_2
    if-ge v8, v7, :cond_3

    .line 51
    .line 52
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lzbm;

    .line 57
    .line 58
    invoke-interface {v9}, Lzbm;->a()Lbnhs;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {p1, v10}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object v11, p1, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {v11, v10}, Lbnhx;->n(Lbnii;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    move-object v5, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v5, v4

    .line 84
    :goto_2
    if-nez v5, :cond_6

    .line 85
    .line 86
    iget-object v3, p0, Lxjx;->f:Lbkff;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    move v8, v6

    .line 93
    :cond_4
    if-ge v8, v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lyvu;

    .line 100
    .line 101
    invoke-interface {v9}, Lyvu;->a()Lbnhs;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {p1, v10}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v11, p1, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Lbnhx;->n(Lbnii;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    move-object v2, v5

    .line 125
    move-object v5, v9

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-object v2, v5

    .line 128
    move-object v5, v4

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    move-object v2, v5

    .line 131
    move-object v5, v3

    .line 132
    :goto_3
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-interface {v2}, Lzbm;->a()Lbnhs;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_4
    move-object v7, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    if-eqz v5, :cond_15

    .line 141
    .line 142
    invoke-interface {v5}, Lyvu;->a()Lbnhs;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_4

    .line 147
    :goto_5
    iget-object v3, p0, Lxjx;->l:Lbjyh;

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v3, v6}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    if-nez v7, :cond_9

    .line 166
    .line 167
    :cond_8
    iget-object v3, p0, Lxjx;->m:Lbjyh;

    .line 168
    .line 169
    invoke-virtual {v3, v6}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_12

    .line 180
    .line 181
    if-eqz v7, :cond_12

    .line 182
    .line 183
    invoke-virtual {v7}, Lbnhs;->a()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    const v6, 0xcf1b051

    .line 188
    .line 189
    .line 190
    if-ne v3, v6, :cond_12

    .line 191
    .line 192
    :cond_9
    if-eqz v2, :cond_a

    .line 193
    .line 194
    move-object v3, v2

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    move-object v3, v5

    .line 197
    :goto_6
    iget-object v6, p0, Lxjx;->i:Lbjyh;

    .line 198
    .line 199
    invoke-virtual {v7}, Lbnhs;->a()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-interface {v3}, Lyvv;->b()Lchhq;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v6, Lbjyp;

    .line 212
    .line 213
    iget-object v6, v6, Lbjyp;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v6, v8}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lchhq;

    .line 220
    .line 221
    if-eqz v6, :cond_b

    .line 222
    .line 223
    move-object v3, v6

    .line 224
    :cond_b
    if-nez v3, :cond_c

    .line 225
    .line 226
    :goto_7
    move-object v6, v4

    .line 227
    goto :goto_9

    .line 228
    :cond_c
    iget v3, v3, Lchhq;->c:I

    .line 229
    .line 230
    invoke-static {v3}, Lchho;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v6, 0x1

    .line 235
    if-nez v3, :cond_d

    .line 236
    .line 237
    move v3, v6

    .line 238
    :cond_d
    add-int/2addr v3, v0

    .line 239
    if-eq v3, v6, :cond_10

    .line 240
    .line 241
    const/4 v0, 0x2

    .line 242
    if-eq v3, v0, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eq v0, v3, :cond_f

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    iget-object v0, p0, Lxjx;->h:Lcmec;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v0, v3, :cond_11

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_11
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_8
    move-object v6, v0

    .line 275
    :goto_9
    if-eqz v6, :cond_12

    .line 276
    .line 277
    new-instance v0, Lxjr;

    .line 278
    .line 279
    move-object v4, p2

    .line 280
    check-cast v4, Lyvt;

    .line 281
    .line 282
    move-object v1, p0

    .line 283
    move-object v3, p1

    .line 284
    invoke-direct/range {v0 .. v5}, Lxjr;-><init>(Lxjx;Lzbm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;Lyvu;)V

    .line 285
    .line 286
    .line 287
    move-object v3, v5

    .line 288
    move-object v5, v2

    .line 289
    invoke-static {v0}, Lcmdc;->h(Ljava/util/concurrent/Callable;)Lcmdc;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v6}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_a

    .line 298
    :cond_12
    move-object v3, v5

    .line 299
    move-object v5, v2

    .line 300
    :goto_a
    if-nez v4, :cond_14

    .line 301
    .line 302
    if-eqz v5, :cond_13

    .line 303
    .line 304
    move-object v0, p2

    .line 305
    check-cast v0, Lyvt;

    .line 306
    .line 307
    invoke-virtual {v0}, Lyvt;->u()Lzbl;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-wide v3, p0, Lxjx;->d:J

    .line 312
    .line 313
    invoke-static {v5, p1, v0, v3, v4}, Lxjx;->d(Lzbm;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lzbl;J)Lcmdc;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    goto :goto_b

    .line 318
    :cond_13
    iget-wide v4, p0, Lxjx;->d:J

    .line 319
    .line 320
    move-object v0, p2

    .line 321
    check-cast v0, Lyvt;

    .line 322
    .line 323
    invoke-static {v3, p1, v0, v4, v5}, Lxjx;->c(Lyvu;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;J)Lcmdc;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    :cond_14
    :goto_b
    move-object v0, p2

    .line 328
    check-cast v0, Lyuc;

    .line 329
    .line 330
    iget-object v3, v0, Lyuc;->i:Lywm;

    .line 331
    .line 332
    invoke-virtual {p0, v3}, Lxjx;->b(Lywm;)Lchvg;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iget-object v0, v0, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 337
    .line 338
    move-object v5, v4

    .line 339
    move-object v4, v3

    .line 340
    move-object v3, v0

    .line 341
    iget-object v0, p0, Lxjx;->c:Lxiq;

    .line 342
    .line 343
    move-object v2, p1

    .line 344
    move-object v1, v5

    .line 345
    move-object v5, v7

    .line 346
    invoke-virtual/range {v0 .. v5}, Lxiq;->a(Lcmdc;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lchvg;Lbnhs;)Lcmdc;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_15
    invoke-static {p1}, Lxjx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {p0, v0}, Lxjx;->e(I)Lcmdc;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method

.method public final run(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/android/libraries/elements/interfaces/CommandRunContext;Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lxjp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lxjp;

    .line 6
    .line 7
    iget-object p2, p2, Lxjp;->a:Lyvt;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lcom/google/android/libraries/elements/interfaces/CommandRunContext;->senderState()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lyub;

    .line 22
    .line 23
    iput-object p2, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {}, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->getDefaultInstance()Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v1, p2

    .line 39
    check-cast v1, Lyub;

    .line 40
    .line 41
    iput-object v0, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    invoke-virtual {p2}, Lyvr;->g()Lyvt;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxjx;->f(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Ljava/lang/Object;)Lcmdc;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    new-instance p1, Lxjs;

    .line 54
    .line 55
    invoke-direct {p1, p3}, Lxjs;-><init>(Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Lxjt;

    .line 63
    .line 64
    invoke-direct {p1, p3}, Lxjt;-><init>(Lcom/google/android/libraries/elements/interfaces/CommandRunCompletionCallback;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcmdc;->k(Lcmfm;)Lcmdc;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 72
    .line 73
    .line 74
    return-void
.end method
