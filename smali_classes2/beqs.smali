.class public final Lbeqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyv;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Lasee;

.field final b:Landroid/util/SparseIntArray;

.field final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Z

.field public final e:Lasfd;

.field private final g:Lakhq;

.field private final h:Landroid/util/SparseArray;

.field private final i:Z

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbeqs;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcliu;Lcliv;Lcliz;Lakhq;Lasee;Lbrzu;Lasfd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseIntArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbeqs;->b:Landroid/util/SparseIntArray;

    .line 17
    .line 18
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbeqs;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iput-object p5, p0, Lbeqs;->a:Lasee;

    .line 26
    .line 27
    iput-object p4, p0, Lbeqs;->g:Lakhq;

    .line 28
    .line 29
    const-wide/32 p4, 0x2b5acf7

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p3, p4, p5, v0}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iput-boolean p3, p0, Lbeqs;->d:Z

    .line 38
    .line 39
    const-wide/32 p3, 0x2ba1a13

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3, p4, v0}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-boolean p1, p0, Lbeqs;->i:Z

    .line 47
    .line 48
    const-wide/32 p3, 0x2ba9a7d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3, p4, v0}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lbeqs;->j:Z

    .line 56
    .line 57
    if-eqz p7, :cond_0

    .line 58
    .line 59
    iput-object p7, p0, Lbeqs;->e:Lasfd;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    if-eqz p6, :cond_1

    .line 64
    .line 65
    iget p2, p6, Lbrzu;->b:I

    .line 66
    .line 67
    and-int/lit8 p2, p2, 0x8

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    iget-object p2, p6, Lbrzu;->d:Lbnha;

    .line 72
    .line 73
    invoke-virtual {p2}, Lbnha;->d()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    new-instance p2, Lasdz;

    .line 80
    .line 81
    iget-object p3, p6, Lbrzu;->d:Lbnha;

    .line 82
    .line 83
    invoke-direct {p2, p3, p1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lbeqs;->e:Lasfd;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iput-object p1, p0, Lbeqs;->e:Lasfd;

    .line 90
    .line 91
    return-void
.end method

.method public static e(Lchmf;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lbeqs;->h(Lchmf;)Lcfto;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lasgp;->a(Lcom/google/protobuf/MessageLite;)Lbwjo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lbwjo;->c:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lbwjo;->h:Lbqio;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lbqio;->a:Lbqio;

    .line 22
    .line 23
    :cond_0
    iget v0, v0, Lbqio;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lbwjo;->h:Lbqio;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lbqio;->a:Lbqio;

    .line 34
    .line 35
    :cond_1
    iget p0, p0, Lbqio;->c:I

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method public static h(Lchmf;)Lcfto;
    .locals 2

    .line 1
    iget-object p0, p0, Lchmf;->c:Lchml;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lchml;->a:Lchml;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcfto;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    check-cast p0, Lcfto;

    .line 34
    .line 35
    return-object p0
.end method

.method public static i(Lchmf;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lchmf;->c:Lchml;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lchml;->a:Lchml;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lcfto;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    check-cast p0, Lcfto;

    .line 34
    .line 35
    invoke-static {p0}, Lasgp;->a(Lcom/google/protobuf/MessageLite;)Lbwjo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    iget p0, p0, Lbwjo;->c:I

    .line 44
    .line 45
    and-int/lit8 p0, p0, 0x8

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return v0
.end method

.method private final k(Lchmf;)V
    .locals 5

    .line 1
    iget v0, p1, Lchmf;->e:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Lbeqs;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v1, v2, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eq v4, v3, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget p0, p1, Lchmf;->d:I

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v1, p0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static final l(Lbszi;I)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lbszi;->b:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    and-long/2addr v0, p0

    .line 5
    cmp-long p0, v0, p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Lbkff;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_12

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lchmf;

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lbeqs;->j(Lchmf;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_6

    .line 21
    .line 22
    :cond_0
    iget v3, v2, Lchmf;->d:I

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lbeqs;->g(I)Lasfd;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_11

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lbeqs;->f(Lchmf;)Lasfd;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2}, Lbeqs;->i(Lchmf;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_11

    .line 39
    .line 40
    if-eqz v3, :cond_11

    .line 41
    .line 42
    iget-object v4, v2, Lchmf;->c:Lchml;

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sget-object v4, Lchml;->a:Lchml;

    .line 47
    .line 48
    :cond_1
    iget v4, v4, Lchml;->c:I

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    and-int/2addr v4, v5

    .line 52
    const/4 v6, -0x1

    .line 53
    if-eqz v4, :cond_c

    .line 54
    .line 55
    invoke-static {v2}, Lbeqs;->e(Lchmf;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v4, v6, :cond_c

    .line 60
    .line 61
    iget-object v7, v2, Lchmf;->c:Lchml;

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    sget-object v7, Lchml;->a:Lchml;

    .line 66
    .line 67
    :cond_2
    sget-object v8, Lcfto;->b:Lbnij;

    .line 68
    .line 69
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v7, v9}, Lbnig;->c(Lbnij;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 77
    .line 78
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 79
    .line 80
    invoke-virtual {v7, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    iget-object v7, v9, Lbnij;->b:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v9, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    :goto_1
    check-cast v7, Lcfto;

    .line 94
    .line 95
    iget-object v7, v7, Lcfto;->e:Lbwjo;

    .line 96
    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    sget-object v7, Lbwjo;->b:Lbwjo;

    .line 100
    .line 101
    :cond_4
    iget-object v7, v7, Lbwjo;->h:Lbqio;

    .line 102
    .line 103
    if-nez v7, :cond_5

    .line 104
    .line 105
    sget-object v7, Lbqio;->a:Lbqio;

    .line 106
    .line 107
    :cond_5
    iget v7, v7, Lbqio;->b:I

    .line 108
    .line 109
    and-int/lit8 v7, v7, 0x2

    .line 110
    .line 111
    if-eqz v7, :cond_a

    .line 112
    .line 113
    iget-object v7, v2, Lchmf;->c:Lchml;

    .line 114
    .line 115
    if-nez v7, :cond_6

    .line 116
    .line 117
    sget-object v7, Lchml;->a:Lchml;

    .line 118
    .line 119
    :cond_6
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v9, v8, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v7, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-nez v7, :cond_7

    .line 135
    .line 136
    iget-object v7, v8, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    invoke-virtual {v8, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    :goto_2
    check-cast v7, Lcfto;

    .line 144
    .line 145
    iget-object v7, v7, Lcfto;->e:Lbwjo;

    .line 146
    .line 147
    if-nez v7, :cond_8

    .line 148
    .line 149
    sget-object v7, Lbwjo;->b:Lbwjo;

    .line 150
    .line 151
    :cond_8
    iget-object v7, v7, Lbwjo;->h:Lbqio;

    .line 152
    .line 153
    if-nez v7, :cond_9

    .line 154
    .line 155
    sget-object v7, Lbqio;->a:Lbqio;

    .line 156
    .line 157
    :cond_9
    iget v7, v7, Lbqio;->d:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_a
    iget v7, v2, Lchmf;->d:I

    .line 161
    .line 162
    :goto_3
    iget-object v8, p0, Lbeqs;->a:Lasee;

    .line 163
    .line 164
    iget-object v9, v2, Lchmf;->c:Lchml;

    .line 165
    .line 166
    if-nez v9, :cond_b

    .line 167
    .line 168
    sget-object v9, Lchml;->a:Lchml;

    .line 169
    .line 170
    :cond_b
    iget-object v9, v9, Lchml;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v8, v9, v4, v7}, Lasee;->j(Ljava/lang/Object;Lasfg;I)V

    .line 177
    .line 178
    .line 179
    :cond_c
    iget v4, v2, Lchmf;->e:I

    .line 180
    .line 181
    invoke-virtual {p0, v4}, Lbeqs;->g(I)Lasfd;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_d

    .line 186
    .line 187
    iget-object v2, p0, Lbeqs;->a:Lasee;

    .line 188
    .line 189
    invoke-interface {v2, v3, v4}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_6

    .line 193
    .line 194
    :cond_d
    iget-boolean v4, p0, Lbeqs;->j:Z

    .line 195
    .line 196
    if-eqz v4, :cond_e

    .line 197
    .line 198
    iget-object v4, p0, Lbeqs;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    iget v2, v2, Lchmf;->e:I

    .line 201
    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v4, v2, v7}, Lj$/util/concurrent/ConcurrentMap$-EL;->getOrDefault(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_4

    .line 221
    :cond_e
    iget-object v4, p0, Lbeqs;->b:Landroid/util/SparseIntArray;

    .line 222
    .line 223
    iget v2, v2, Lchmf;->e:I

    .line 224
    .line 225
    invoke-virtual {v4, v2, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_4
    if-eq v2, v6, :cond_f

    .line 230
    .line 231
    iget-object v4, p0, Lbeqs;->a:Lasee;

    .line 232
    .line 233
    iget-object v5, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 234
    .line 235
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lasfd;

    .line 240
    .line 241
    invoke-interface {v4, v3, v2}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    iget-object v2, p0, Lbeqs;->e:Lasfd;

    .line 246
    .line 247
    iget-object v4, p0, Lbeqs;->a:Lasee;

    .line 248
    .line 249
    if-eqz v2, :cond_10

    .line 250
    .line 251
    invoke-interface {v4, v3, v2}, Lasee;->e(Lasfd;Lasfd;)Lasgn;

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_10
    invoke-interface {v4, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 256
    .line 257
    .line 258
    :goto_5
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 259
    .line 260
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lbvbh;

    .line 265
    .line 266
    sget-object v4, Lbvbc;->a:Lbvbc;

    .line 267
    .line 268
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lbvbb;

    .line 273
    .line 274
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v6, v4, Lbvbb;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v6, Lbvbc;

    .line 280
    .line 281
    iget v7, v6, Lbvbc;->b:I

    .line 282
    .line 283
    or-int/2addr v7, v5

    .line 284
    iput v7, v6, Lbvbc;->b:I

    .line 285
    .line 286
    iput-boolean v5, v6, Lbvbc;->c:Z

    .line 287
    .line 288
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v5, v2, Lbvbh;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v5, Lbvbi;

    .line 294
    .line 295
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lbvbc;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iput-object v4, v5, Lbvbi;->v:Lbvbc;

    .line 305
    .line 306
    iget v4, v5, Lbvbi;->d:I

    .line 307
    .line 308
    or-int/lit8 v4, v4, 0x8

    .line 309
    .line 310
    iput v4, v5, Lbvbi;->d:I

    .line 311
    .line 312
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lbvbi;

    .line 317
    .line 318
    iget-object v4, p0, Lbeqs;->a:Lasee;

    .line 319
    .line 320
    invoke-interface {v4, v3, v2}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 321
    .line 322
    .line 323
    :cond_11
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_12
    return-void
.end method

.method public final b(Lchmf;I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lbeqs;->j(Lchmf;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lbeqs;->f(Lchmf;)Lasfd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Lbeqs;->h(Lchmf;)Lcfto;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object p1, p1, Lchmf;->c:Lchml;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-object p1, Lchml;->a:Lchml;

    .line 29
    .line 30
    :cond_2
    sget-object v3, Lcfto;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {v3, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    check-cast p1, Lcfto;

    .line 57
    .line 58
    iget-object p1, p1, Lcfto;->e:Lbwjo;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 63
    .line 64
    :cond_4
    iget-object p1, p1, Lbwjo;->f:Lbszi;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lbszi;->a:Lbszi;

    .line 69
    .line 70
    :cond_5
    if-eqz v1, :cond_9

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eq p2, v3, :cond_7

    .line 77
    .line 78
    if-eq p2, v0, :cond_6

    .line 79
    .line 80
    const/16 p2, 0x400

    .line 81
    .line 82
    invoke-static {p1, p2}, Lbeqs;->l(Lbszi;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-object p0, p0, Lbeqs;->a:Lasee;

    .line 89
    .line 90
    sget-object p1, Lbvdc;->l:Lbvdc;

    .line 91
    .line 92
    invoke-interface {p0, p1, v1, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    const/16 p2, 0x40

    .line 97
    .line 98
    invoke-static {p1, p2}, Lbeqs;->l(Lbszi;I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    iget-object p0, p0, Lbeqs;->a:Lasee;

    .line 105
    .line 106
    sget-object p1, Lbvdc;->h:Lbvdc;

    .line 107
    .line 108
    invoke-interface {p0, p1, v1, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    invoke-static {p1, v0}, Lbeqs;->l(Lbszi;I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    iget-boolean p1, v2, Lcfto;->d:Z

    .line 119
    .line 120
    if-eqz p1, :cond_9

    .line 121
    .line 122
    :cond_8
    iget-object p0, p0, Lbeqs;->a:Lasee;

    .line 123
    .line 124
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 125
    .line 126
    invoke-interface {p0, p1, v1, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    :goto_1
    return-void
.end method

.method public final c(Lbkff;ILbjzl;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move-object v1, p1

    .line 3
    check-cast v1, Lbklz;

    .line 4
    .line 5
    iget v1, v1, Lbklz;->c:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lchmf;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lbeqs;->j(Lchmf;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbvbh;

    .line 30
    .line 31
    sget-object v3, Lbvbc;->a:Lbvbc;

    .line 32
    .line 33
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lbvbb;

    .line 38
    .line 39
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lbvbb;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v4, Lbvbc;

    .line 45
    .line 46
    iget v5, v4, Lbvbc;->b:I

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    or-int/2addr v5, v6

    .line 50
    iput v5, v4, Lbvbc;->b:I

    .line 51
    .line 52
    iput-boolean v6, v4, Lbvbc;->c:Z

    .line 53
    .line 54
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v2, Lbvbh;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v4, Lbvbi;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lbvbc;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v3, v4, Lbvbi;->v:Lbvbc;

    .line 71
    .line 72
    iget v3, v4, Lbvbi;->d:I

    .line 73
    .line 74
    or-int/lit8 v3, v3, 0x8

    .line 75
    .line 76
    iput v3, v4, Lbvbi;->d:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lbeqs;->f(Lchmf;)Lasfd;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-ne p2, v3, :cond_1

    .line 86
    .line 87
    invoke-interface {p3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/graphics/Rect;

    .line 92
    .line 93
    sget-object v5, Lbvcs;->a:Lbvcs;

    .line 94
    .line 95
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lbvcr;

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v8, v5, Lbvcr;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v8, Lbvcs;

    .line 111
    .line 112
    iget v9, v8, Lbvcs;->b:I

    .line 113
    .line 114
    or-int/lit8 v9, v9, 0x4

    .line 115
    .line 116
    iput v9, v8, Lbvcs;->b:I

    .line 117
    .line 118
    iput v7, v8, Lbvcs;->e:I

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v8, v5, Lbvcr;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v8, Lbvcs;

    .line 130
    .line 131
    iget v9, v8, Lbvcs;->b:I

    .line 132
    .line 133
    or-int/lit8 v9, v9, 0x8

    .line 134
    .line 135
    iput v9, v8, Lbvcs;->b:I

    .line 136
    .line 137
    iput v7, v8, Lbvcs;->f:I

    .line 138
    .line 139
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 140
    .line 141
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v8, v5, Lbvcr;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v8, Lbvcs;

    .line 147
    .line 148
    iget v9, v8, Lbvcs;->b:I

    .line 149
    .line 150
    or-int/2addr v6, v9

    .line 151
    iput v6, v8, Lbvcs;->b:I

    .line 152
    .line 153
    iput v7, v8, Lbvcs;->c:I

    .line 154
    .line 155
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v6, v5, Lbvcr;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v6, Lbvcs;

    .line 163
    .line 164
    iget v7, v6, Lbvcs;->b:I

    .line 165
    .line 166
    or-int/2addr v3, v7

    .line 167
    iput v3, v6, Lbvcs;->b:I

    .line 168
    .line 169
    iput v4, v6, Lbvcs;->d:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v3, v2, Lbvbh;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v3, Lbvbi;

    .line 177
    .line 178
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lbvcs;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v4, v3, Lbvbi;->w:Lbvcs;

    .line 188
    .line 189
    iget v4, v3, Lbvbi;->d:I

    .line 190
    .line 191
    or-int/lit16 v4, v4, 0x80

    .line 192
    .line 193
    iput v4, v3, Lbvbi;->d:I

    .line 194
    .line 195
    iget-object v3, p0, Lbeqs;->a:Lasee;

    .line 196
    .line 197
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lbvbi;

    .line 202
    .line 203
    invoke-interface {v3, v1, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_1
    iget-object v2, p0, Lbeqs;->a:Lasee;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-interface {v2, v1, v3}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_3
    return-void
.end method

.method public final d(Lchmf;I)Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lbeqs;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    iget-object p0, p1, Lchmf;->c:Lchml;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lchml;->a:Lchml;

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcfto;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v1, p1, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    check-cast p0, Lcfto;

    .line 39
    .line 40
    iget-object p0, p0, Lcfto;->e:Lbwjo;

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 45
    .line 46
    :cond_2
    iget-object p0, p0, Lbwjo;->f:Lbszi;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lbszi;->a:Lbszi;

    .line 51
    .line 52
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p2, v1, :cond_5

    .line 57
    .line 58
    if-eq p2, p1, :cond_4

    .line 59
    .line 60
    const/16 p1, 0x400

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/16 p1, 0x40

    .line 64
    .line 65
    :cond_5
    :goto_1
    iget-wide v2, p0, Lbszi;->b:J

    .line 66
    .line 67
    int-to-long p0, p1

    .line 68
    and-long/2addr v2, p0

    .line 69
    cmp-long p0, v2, p0

    .line 70
    .line 71
    if-nez p0, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    return v0
.end method

.method public final declared-synchronized f(Lchmf;)Lasfd;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Lchmf;->d:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lbeqs;->g(I)Lasfd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_c

    .line 9
    .line 10
    iget-object v0, p1, Lchmf;->c:Lchml;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lchml;->a:Lchml;

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcfto;->b:Lbnij;

    .line 17
    .line 18
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    check-cast v0, Lcfto;

    .line 43
    .line 44
    invoke-static {p1}, Lbeqs;->i(Lchmf;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    iget-object v2, p1, Lchmf;->c:Lchml;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    sget-object v2, Lchml;->a:Lchml;

    .line 55
    .line 56
    :cond_2
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_1
    check-cast v1, Lcfto;

    .line 81
    .line 82
    iget-object v1, v1, Lcfto;->e:Lbwjo;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    sget-object v1, Lbwjo;->b:Lbwjo;

    .line 87
    .line 88
    :cond_4
    iget-object v1, v1, Lbwjo;->h:Lbqio;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sget-object v1, Lbqio;->a:Lbqio;

    .line 93
    .line 94
    :cond_5
    iget v1, v1, Lbqio;->b:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x2

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v1, v0, Lcfto;->e:Lbwjo;

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    sget-object v1, Lbwjo;->b:Lbwjo;

    .line 105
    .line 106
    :cond_6
    iget-object v1, v1, Lbwjo;->h:Lbqio;

    .line 107
    .line 108
    if-nez v1, :cond_7

    .line 109
    .line 110
    sget-object v1, Lbqio;->a:Lbqio;

    .line 111
    .line 112
    :cond_7
    iget v1, v1, Lbqio;->d:I

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget v1, p1, Lchmf;->d:I

    .line 116
    .line 117
    :goto_2
    iget-object v2, p0, Lbeqs;->g:Lakhq;

    .line 118
    .line 119
    sget v3, Lakic;->a:I

    .line 120
    .line 121
    const v3, 0x40015454

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget v3, v0, Lcfto;->c:I

    .line 129
    .line 130
    and-int/lit8 v3, v3, 0x2

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    iget-object v0, v0, Lcfto;->e:Lbwjo;

    .line 136
    .line 137
    if-nez v0, :cond_9

    .line 138
    .line 139
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 140
    .line 141
    :cond_9
    invoke-static {v0, v1, v2}, Lasdz;->a(Lbwjo;IZ)Lasdz;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    move-object v0, v4

    .line 147
    :goto_3
    if-eqz v0, :cond_b

    .line 148
    .line 149
    iget-object v1, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 150
    .line 151
    iget p1, p1, Lchmf;->d:I

    .line 152
    .line 153
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-object v0

    .line 158
    :cond_b
    monitor-exit p0

    .line 159
    return-object v4

    .line 160
    :cond_c
    monitor-exit p0

    .line 161
    return-object v0

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p1
.end method

.method final declared-synchronized g(I)Lasfd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lasfd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method final j(Lchmf;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lchmf;->c:Lchml;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lchml;->a:Lchml;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lcfto;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "isValidYoutubeLoggingNode"

    .line 26
    .line 27
    const-string v4, "com/google/android/libraries/youtube/rendering/elements/logging/YoutubeElementsInteractionLogger"

    .line 28
    .line 29
    const-string v5, "YoutubeElementsInteractionLogger.java"

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lbeqs;->f:Lbkob;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbkny;

    .line 40
    .line 41
    const/16 v1, 0x1c1

    .line 42
    .line 43
    invoke-interface {v0, v4, v3, v1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbkny;

    .line 48
    .line 49
    iget v1, p1, Lchmf;->d:I

    .line 50
    .line 51
    const-string v3, "LoggingNode with node id: %s has node id set without YouTubeLoggingProperties"

    .line 52
    .line 53
    invoke-interface {v0, v3, v1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p1, Lchmf;->e:I

    .line 57
    .line 58
    iget-boolean v1, p0, Lbeqs;->j:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lbeqs;->k(Lchmf;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object v1, p0, Lbeqs;->b:Landroid/util/SparseIntArray;

    .line 67
    .line 68
    const/4 v3, -0x1

    .line 69
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v4, v3, :cond_2

    .line 74
    .line 75
    move v0, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p0, p0, Lbeqs;->h:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget p0, p1, Lchmf;->d:I

    .line 86
    .line 87
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_1
    return v2

    .line 91
    :cond_4
    iget-object v0, p1, Lchmf;->c:Lchml;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lchml;->a:Lchml;

    .line 96
    .line 97
    :cond_5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 105
    .line 106
    iget-object v6, v1, Lbnij;->d:Lbnii;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    check-cast v0, Lcfto;

    .line 122
    .line 123
    sget-object v1, Lcfto;->a:Lcfto;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    iget v0, v0, Lcfto;->c:I

    .line 132
    .line 133
    and-int/lit8 v0, v0, 0x2

    .line 134
    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    const/4 p0, 0x1

    .line 139
    return p0

    .line 140
    :cond_8
    :goto_3
    iget-boolean v0, p0, Lbeqs;->j:Z

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lbeqs;->k(Lchmf;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lbeqs;->f:Lbkob;

    .line 148
    .line 149
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lbkny;

    .line 154
    .line 155
    const/16 v0, 0x1da

    .line 156
    .line 157
    invoke-interface {p0, v4, v3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbkny;

    .line 162
    .line 163
    iget p1, p1, Lchmf;->d:I

    .line 164
    .line 165
    const-string v0, "LoggingNode with node id: %s has node id set and has empty YouTubeLoggingProperties set without loggingDirectives"

    .line 166
    .line 167
    invoke-interface {p0, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_9
    return v2
.end method
