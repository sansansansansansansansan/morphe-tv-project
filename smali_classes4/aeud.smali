.class public final Laeud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgj;


# static fields
.field private static final g:Lafae;

.field private static final h:Lj$/time/Duration;


# instance fields
.field public b:D

.field public c:I

.field public d:J

.field public e:Laeqt;

.field f:J

.field private i:I

.field private j:Ljava/nio/ByteBuffer;

.field private k:Ljava/nio/ByteBuffer;

.field private l:Z

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Laeud;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeud;->g:Lafae;

    .line 8
    .line 9
    const-wide/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Laeud;->h:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Laeud;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Laeud;->f:J

    .line 9
    .line 10
    invoke-virtual {p0}, Laeud;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Laeud;->d:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Laeud;->b:D

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    iget p0, p0, Laeud;->c:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    double-to-long v0, v0

    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lcgf;)Lcgf;
    .locals 5

    .line 1
    iget v0, p1, Lcgf;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p1, Lcgf;->c:I

    .line 7
    .line 8
    iput v0, p0, Laeud;->c:I

    .line 9
    .line 10
    add-int v1, v0, v0

    .line 11
    .line 12
    iput v1, p0, Laeud;->m:I

    .line 13
    .line 14
    iget p1, p1, Lcgf;->b:I

    .line 15
    .line 16
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    int-to-double v3, p1

    .line 22
    div-double/2addr v1, v3

    .line 23
    iput-wide v1, p0, Laeud;->b:D

    .line 24
    .line 25
    div-int/lit8 v1, p1, 0x64

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    iput v1, p0, Laeud;->i:I

    .line 31
    .line 32
    new-instance p0, Lcgf;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {p0, p1, v0, v1}, Lcgf;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lcgi;

    .line 40
    .line 41
    const-string v0, "Unhandled input format:"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcgi;-><init>(Ljava/lang/String;Lcgf;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Laeud;->j:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-wide v1, p0, Laeud;->f:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Laeud;->f:J

    .line 12
    .line 13
    sget-object v1, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Laeud;->j:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Laeud;->j:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laeud;->l:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Laeud;->e:Laeqt;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Laeud;->k()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lbldt;->b(J)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Laeqy;->q:Lj$/time/Duration;

    .line 18
    .line 19
    sget-object v4, Laeud;->h:Lj$/time/Duration;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v2}, Lbkxo;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v2, Laeud;->g:Lafae;

    .line 32
    .line 33
    new-instance v3, Lafad;

    .line 34
    .line 35
    sget-object v4, Lafaf;->c:Lafaf;

    .line 36
    .line 37
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lafad;->c()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Laeud;->k()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v0, v0, Laeqy;->q:Lj$/time/Duration;

    .line 52
    .line 53
    invoke-static {v0}, Lbldt;->a(Lj$/time/Duration;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v4, 0x2

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v2, v4, v5

    .line 66
    .line 67
    aput-object v0, v4, v1

    .line 68
    .line 69
    const-string v0, "Marking VolumeAudioProcessor as ended at %dus even though we haven\'t reached the configured end time %dus."

    .line 70
    .line 71
    invoke-virtual {v3, v0, v4}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iput-boolean v1, p0, Laeud;->l:Z

    .line 75
    .line 76
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v0

    .line 17
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v2, p0, Laeud;->m:I

    .line 32
    .line 33
    rem-int v2, v1, v2

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v0

    .line 39
    :goto_1
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int v3, v1, v1

    .line 49
    .line 50
    if-ge v2, v3, :cond_3

    .line 51
    .line 52
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v2, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    :goto_2
    div-int/lit8 v1, v1, 0x2

    .line 71
    .line 72
    :goto_3
    if-ge v0, v1, :cond_5

    .line 73
    .line 74
    iget v2, p0, Laeud;->c:I

    .line 75
    .line 76
    div-int v2, v0, v2

    .line 77
    .line 78
    invoke-direct {p0}, Laeud;->k()J

    .line 79
    .line 80
    .line 81
    iget v3, p0, Laeud;->i:I

    .line 82
    .line 83
    rem-int/2addr v2, v3

    .line 84
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-double v2, v2

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmpg-double v4, v2, v4

    .line 92
    .line 93
    if-gez v4, :cond_4

    .line 94
    .line 95
    const v4, 0x8000

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v4, 0x7fff

    .line 100
    .line 101
    :goto_4
    iget-object v5, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    double-to-float v2, v2

    .line 104
    int-to-float v3, v4

    .line 105
    div-float/2addr v2, v3

    .line 106
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object p1, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    iput-object p1, p0, Laeud;->j:Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    iget-wide v2, p0, Laeud;->d:J

    .line 122
    .line 123
    int-to-long v0, v1

    .line 124
    add-long/2addr v2, v0

    .line 125
    iput-wide v2, p0, Laeud;->d:J

    .line 126
    .line 127
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laeud;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Laeud;->k:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Laeud;->b:D

    .line 11
    .line 12
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laeud;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeud;->j:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lcgj;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lcgj;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
