.class public final Lafld;
.super Laflt;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:J

.field public c:J

.field public d:Ljava/util/UUID;

.field public e:Lj$/util/Optional;

.field public f:Lcde;

.field public g:Lj$/util/Optional;

.field public h:B

.field private i:Landroid/util/Size;

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Laflt;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafld;->a:Lj$/util/Optional;

    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafld;->e:Lj$/util/Optional;

    .line 66
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lafld;->g:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Laflu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laflt;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lafld;->a:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lafld;->e:Lj$/util/Optional;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lafld;->g:Lj$/util/Optional;

    .line 21
    .line 22
    check-cast p1, Lafle;

    .line 23
    .line 24
    iget-object v0, p1, Lafle;->a:Landroid/util/Size;

    .line 25
    .line 26
    iput-object v0, p0, Lafld;->i:Landroid/util/Size;

    .line 27
    .line 28
    iget-object v0, p1, Lafle;->b:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object v0, p0, Lafld;->a:Lj$/util/Optional;

    .line 31
    .line 32
    iget-wide v0, p1, Lafle;->c:J

    .line 33
    .line 34
    iput-wide v0, p0, Lafld;->j:J

    .line 35
    .line 36
    iget-wide v0, p1, Lafle;->d:J

    .line 37
    .line 38
    iput-wide v0, p0, Lafld;->b:J

    .line 39
    .line 40
    iget-wide v0, p1, Lafle;->e:J

    .line 41
    .line 42
    iput-wide v0, p0, Lafld;->c:J

    .line 43
    .line 44
    iget-object v0, p1, Lafle;->f:Ljava/util/UUID;

    .line 45
    .line 46
    iput-object v0, p0, Lafld;->d:Ljava/util/UUID;

    .line 47
    .line 48
    iget-object v0, p1, Lafle;->g:Lj$/util/Optional;

    .line 49
    .line 50
    iput-object v0, p0, Lafld;->e:Lj$/util/Optional;

    .line 51
    .line 52
    iget-object v0, p1, Lafle;->h:Lcde;

    .line 53
    .line 54
    iput-object v0, p0, Lafld;->f:Lcde;

    .line 55
    .line 56
    iget-object p1, p1, Lafle;->i:Lj$/util/Optional;

    .line 57
    .line 58
    iput-object p1, p0, Lafld;->g:Lj$/util/Optional;

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    iput-byte p1, p0, Lafld;->h:B

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Laflu;
    .locals 15

    .line 1
    iget-byte v0, p0, Lafld;->h:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lafld;->i:Landroid/util/Size;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    iget-object v11, p0, Lafld;->d:Ljava/util/UUID;

    .line 11
    .line 12
    if-eqz v11, :cond_1

    .line 13
    .line 14
    iget-object v13, p0, Lafld;->f:Lcde;

    .line 15
    .line 16
    if-nez v13, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lafle;

    .line 20
    .line 21
    iget-object v4, p0, Lafld;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-wide v5, p0, Lafld;->j:J

    .line 24
    .line 25
    iget-wide v7, p0, Lafld;->b:J

    .line 26
    .line 27
    iget-wide v9, p0, Lafld;->c:J

    .line 28
    .line 29
    iget-object v12, p0, Lafld;->e:Lj$/util/Optional;

    .line 30
    .line 31
    iget-object v14, p0, Lafld;->g:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v14}, Lafle;-><init>(Landroid/util/Size;Lj$/util/Optional;JJJLjava/util/UUID;Lj$/util/Optional;Lcde;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lafld;->i:Landroid/util/Size;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string v1, " textureSize"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-byte v1, p0, Lafld;->h:B

    .line 52
    .line 53
    and-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string v1, " textureTimestamp"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-byte v1, p0, Lafld;->h:B

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const-string v1, " presentationTimestamp"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-byte v1, p0, Lafld;->h:B

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x4

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    const-string v1, " sourceTimestamp"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lafld;->d:Ljava/util/UUID;

    .line 85
    .line 86
    if-nez v1, :cond_6

    .line 87
    .line 88
    const-string v1, " referenceId"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p0, p0, Lafld;->f:Lcde;

    .line 94
    .line 95
    if-nez p0, :cond_7

    .line 96
    .line 97
    const-string p0, " colorInfo"

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "Missing required properties:"

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final b(Landroid/util/Size;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lafld;->i:Landroid/util/Size;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null textureSize"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lafld;->j:J

    .line 2
    .line 3
    iget-byte p1, p0, Lafld;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lafld;->h:B

    .line 9
    .line 10
    return-void
.end method
