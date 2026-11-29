.class public Lchzs;
.super Lwpy;
.source "PG"

# interfaces
.implements Lwpt;


# static fields
.field public static final e:Lwqf;

.field public static final f:Lwqf;

.field public static final g:Lwqf;

.field static final h:Lwqf;


# instance fields
.field public volatile i:Ljava/lang/String;

.field public volatile j:Lchzt;

.field public volatile k:Lchzw;

.field public volatile l:Lciab;

.field public volatile m:Lchzo;

.field public volatile n:Lciaw;

.field public o:Z

.field public volatile p:Ljava/lang/String;

.field public volatile q:Ljava/lang/String;

.field public r:Ljava/util/ArrayList;

.field public volatile s:Lchzk;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lchzr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lwqf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lchzs;->e:Lwqf;

    .line 9
    .line 10
    sget-object v0, Lchzr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lwqf;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lchzs;->f:Lwqf;

    .line 18
    .line 19
    sget-object v0, Lchzr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lwqf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lchzs;->g:Lwqf;

    .line 28
    .line 29
    sget-object v0, Lchzr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMiniTable;->d(I)Lwqf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lchzs;->h:Lwqf;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lchzr;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lchzs;->o:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lchzs;->t:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lchzs;->o:Z

    iput-boolean p1, p0, Lchzs;->t:Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lchzs;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sget-boolean v1, Lchzs;->a:Z

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x48

    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lchzs;->n:Lciaw;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lchzs;->o:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final B()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchzs;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lchzs;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final C()Lchzk;
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->s:Lchzk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x10

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lchzk;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lchzs;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x58

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lchzl;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lciaa;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lchzs;->s:Lchzk;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lchzs;->s:Lchzk;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget p0, Lchzk;->d:I

    .line 46
    .line 47
    sget-object p0, Lchzj;->a:Lchzk;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-object p0, p0, Lchzs;->s:Lchzk;

    .line 51
    .line 52
    return-object p0
.end method

.method public final D()Lciaw;
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->n:Lciaw;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lciaw;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    sget-boolean v2, Lchzs;->a:Z

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v1, 0x48

    .line 29
    .line 30
    :goto_0
    sget-object v2, Lciax;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lwpy;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lchzs;->n:Lciaw;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lchzs;->n:Lciaw;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lciav;->a:Lciaw;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    iget-object p0, p0, Lchzs;->n:Lciaw;

    .line 49
    .line 50
    return-object p0
.end method

.method public final E(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchzs;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lchzs;->r:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method

.method public final F()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lchzs;->f:Lwqf;

    .line 19
    .line 20
    iget v0, v0, Lwqf;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwpy;->aI(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lchzs;->p:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lchzs;->p:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final G()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lchzs;->e:Lwqf;

    .line 19
    .line 20
    iget v0, v0, Lwqf;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwpy;->aI(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lchzs;->i:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lchzs;->i:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public final H()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lchzs;->g:Lwqf;

    .line 19
    .line 20
    iget v0, v0, Lwqf;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lwpy;->aI(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, ""

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lchzs;->q:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lchzs;->q:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method final I()V
    .locals 13

    .line 1
    iget-object v0, p0, Lchzs;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    sget-object v0, Lchzs;->h:Lwqf;

    .line 6
    .line 7
    iget v0, v0, Lwqf;->b:I

    .line 8
    .line 9
    iget-wide v1, p0, Lwpy;->c:J

    .line 10
    .line 11
    int-to-long v3, v0

    .line 12
    add-long/2addr v1, v3

    .line 13
    sget-boolean v0, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->a:Z

    .line 14
    .line 15
    sget-boolean v0, Lcom/google/android/libraries/jni/UnsafeMemory;->c:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    :goto_0
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    cmp-long v6, v1, v4

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    goto :goto_6

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v6, v0

    .line 55
    move v0, v3

    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    int-to-long v8, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x3

    .line 69
    .line 70
    and-long/2addr v8, v10

    .line 71
    cmp-long v10, v8, v4

    .line 72
    .line 73
    const-wide/16 v11, 0x1

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    add-long v4, v8, v11

    .line 79
    .line 80
    :goto_3
    long-to-int v4, v4

    .line 81
    shl-long v4, v11, v4

    .line 82
    .line 83
    sget v8, Lwqg;->a:I

    .line 84
    .line 85
    int-to-long v8, v8

    .line 86
    add-long/2addr v1, v8

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-long v0, v0

    .line 99
    :goto_4
    const-wide/16 v2, -0x8

    .line 100
    .line 101
    and-long/2addr v2, v6

    .line 102
    mul-long v6, v0, v4

    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    long-to-int v0, v0

    .line 107
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move-wide v0, v2

    .line 111
    :goto_5
    add-long v9, v2, v6

    .line 112
    .line 113
    cmp-long v9, v0, v9

    .line 114
    .line 115
    if-gez v9, :cond_7

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToShortString(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-nez v9, :cond_6

    .line 122
    .line 123
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/adl/UpbMessageValueUtils;->jniConvertToLongString(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-long/2addr v0, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move-object v0, v8

    .line 133
    :goto_6
    iput-object v0, p0, Lchzs;->r:Ljava/util/ArrayList;

    .line 134
    .line 135
    :cond_8
    return-void
.end method

.method public final J()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lchzs;->s:Lchzk;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lwpy;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    and-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final K()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lchzs;->c:J

    .line 2
    .line 3
    sget-boolean p0, Lchzs;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v2, p0, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x18

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v3, 0xc

    .line 12
    .line 13
    :goto_0
    add-long/2addr v0, v3

    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v2, :cond_3

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p0, 0x5

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move p0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_4
    move p0, v1

    .line 37
    :goto_1
    if-nez p0, :cond_5

    .line 38
    .line 39
    return v2

    .line 40
    :cond_5
    return p0
.end method

.method public final ax()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lchzs;->A()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lchzs;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lchzs;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lwpy;->aA(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sget-boolean v1, Lchzs;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x58

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lchzs;->s:Lchzk;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lwpy;->aD(ILwpy;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lchzs;->t:Z

    .line 29
    .line 30
    :cond_1
    return-void
.end method
