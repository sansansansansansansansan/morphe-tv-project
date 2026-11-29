.class public final Lbccz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbccy;


# instance fields
.field private final a:Lakyv;

.field private final b:Lakyr;

.field private final c:Laksn;

.field private final d:Z

.field private final e:Lckup;


# direct methods
.method public constructor <init>(Laksn;Lckup;ZZLbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakyv;

    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lakyv;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbccz;->a:Lakyv;

    .line 12
    .line 13
    new-instance v0, Lakyq;

    .line 14
    .line 15
    invoke-direct {v0}, Lakyq;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, p5}, Lbccv;->g(Lakyq;ZLbase;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p4, p5}, Lbccv;->h(Lakyq;ZLbase;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lakyq;->a()Lakyr;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    iput-object p4, p0, Lbccz;->b:Lakyr;

    .line 29
    .line 30
    iput-object p1, p0, Lbccz;->c:Laksn;

    .line 31
    .line 32
    iput-object p2, p0, Lbccz;->e:Lckup;

    .line 33
    .line 34
    iput-boolean p3, p0, Lbccz;->d:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lbcdb;Lciy;JI)V
    .locals 3

    .line 1
    invoke-virtual {p1, p3, p4}, Lbcdb;->b(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbccz;->a:Lakyv;

    .line 5
    .line 6
    new-instance v1, Lakfm;

    .line 7
    .line 8
    iget-object v2, p2, Lciy;->a:[B

    .line 9
    .line 10
    iget p2, p2, Lciy;->b:I

    .line 11
    .line 12
    invoke-static {v2, p2, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {v1, p2}, Lakfm;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lbccz;->b:Lakyr;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Lakyv;->a(Ljava/io/InputStream;Lakyr;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lbcdq;

    .line 26
    .line 27
    invoke-virtual {p2}, Lbcdq;->b()Lbcdo;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakyp; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    cmp-long p5, p3, v0

    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lbccz;->c:Laksn;

    .line 38
    .line 39
    invoke-virtual {p2, p0, p3, p4}, Lbcdo;->b(Laksn;J)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Lbcdb;->a(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p0, Lavjg;

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p0, p1, p2}, Lavjg;-><init>(ILjava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lavjg;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p2, p0}, Lavjg;-><init>(ILjava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final b(Lbcdb;Lciy;JI)V
    .locals 4

    .line 1
    invoke-virtual {p1, p3, p4}, Lbcdb;->b(J)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lbccz;->a:Lakyv;

    .line 5
    .line 6
    new-instance v1, Lakfm;

    .line 7
    .line 8
    iget-object v2, p2, Lciy;->a:[B

    .line 9
    .line 10
    iget v3, p2, Lciy;->b:I

    .line 11
    .line 12
    invoke-static {v2, v3, p5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lakfm;-><init>(Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lbccz;->b:Lakyr;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lakyv;->a(Ljava/io/InputStream;Lakyr;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbcdq;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbcdq;->b()Lbcdo;

    .line 28
    .line 29
    .line 30
    move-result-object p5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakyp; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget v0, p2, Lciy;->b:I

    .line 32
    .line 33
    invoke-virtual {p2}, Lciy;->c()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p2, v0}, Lciy;->O(I)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long p2, p3, v0

    .line 44
    .line 45
    iget-object p0, p0, Lbccz;->c:Laksn;

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-static {p0, v0, v1}, Lbcdo;->a(Laksn;J)Lbkff;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lbcdb;->a(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p5, p0, p3, p4}, Lbcdo;->b(Laksn;J)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Lbcdb;->a(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :catch_1
    move-exception v0

    .line 70
    :goto_0
    :try_start_1
    iget-object v1, p0, Lbccz;->c:Laksn;

    .line 71
    .line 72
    invoke-static {v1, p3, p4}, Lbcdo;->a(Laksn;J)Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p1, p3}, Lbcdb;->a(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lbccz;->e:Lckup;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    if-gtz p5, :cond_1

    .line 84
    .line 85
    iget-boolean p3, p0, Lbccz;->d:Z

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    :cond_1
    iget-boolean p0, p0, Lbccz;->d:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    const-string p0, "SABR Captions parsing error in LiveFmt3Parser"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p0, "CABR Captions parsing error in LiveFmt3Parser"

    .line 97
    .line 98
    :goto_1
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lawwr;

    .line 103
    .line 104
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object p4, p3

    .line 109
    check-cast p4, Lawwi;

    .line 110
    .line 111
    const/16 p5, 0x15

    .line 112
    .line 113
    iput p5, p4, Lawwi;->j:I

    .line 114
    .line 115
    sget-object p4, Lbqfo;->d:Lbqfo;

    .line 116
    .line 117
    invoke-virtual {p3, p4}, Lawwp;->c(Lbqfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v0}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p0}, Lawwp;->d(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lawwp;->a()Lawwq;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p1, p0}, Lawwr;->a(Lawwq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_3
    iget p0, p2, Lciy;->b:I

    .line 134
    .line 135
    invoke-virtual {p2}, Lciy;->c()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    add-int/2addr p0, p1

    .line 140
    invoke-virtual {p2, p0}, Lciy;->O(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_2
    iget p1, p2, Lciy;->b:I

    .line 145
    .line 146
    invoke-virtual {p2}, Lciy;->c()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    add-int/2addr p1, p3

    .line 151
    invoke-virtual {p2, p1}, Lciy;->O(I)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method
