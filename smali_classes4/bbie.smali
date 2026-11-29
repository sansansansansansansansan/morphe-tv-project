.class public final Lbbie;
.super Lgkx;
.source "PG"


# static fields
.field public static final a:Lbauh;

.field public static final j:Lbbic;


# instance fields
.field public final b:Lbbil;

.field public final c:Lbbio;

.field public final d:Lbbil;

.field public final e:Lbbio;

.field public final f:Z

.field public final g:Lbauh;

.field public final h:Z

.field public final i:Z

.field public final k:Lbbic;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lbauh;->e()Lbaug;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lbauf;->c()Lbaue;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbate;

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    iput v3, v2, Lbate;->a:I

    .line 15
    .line 16
    invoke-virtual {v1}, Lbaue;->a()Lbauf;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lbatg;

    .line 22
    .line 23
    iput-object v1, v2, Lbatg;->a:Lbauf;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbaug;->a()Lbauh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbbie;->a:Lbauh;

    .line 30
    .line 31
    new-instance v0, Lbbic;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lbbie;->j:Lbbic;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lbbil;Lbbio;Lbbil;Lbbio;ZLbauh;Lbbic;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgkx;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbbie;->b:Lbbil;

    .line 17
    .line 18
    iput-object p2, p0, Lbbie;->c:Lbbio;

    .line 19
    .line 20
    iput-object p3, p0, Lbbie;->d:Lbbil;

    .line 21
    .line 22
    iput-object p4, p0, Lbbie;->e:Lbbio;

    .line 23
    .line 24
    iput-boolean p5, p0, Lbbie;->f:Z

    .line 25
    .line 26
    iput-object p6, p0, Lbbie;->g:Lbauh;

    .line 27
    .line 28
    iput-object p7, p0, Lbbie;->k:Lbbic;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lbbie;->h:Z

    .line 32
    .line 33
    iput-boolean p8, p0, Lbbie;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lbbie;)Lbbid;
    .locals 2

    .line 1
    new-instance v0, Lbbho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbbie;->b:Lbbil;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lbbho;->b(Lbbil;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbbie;->c:Lbbio;

    .line 12
    .line 13
    iput-object v1, v0, Lbbho;->a:Lbbio;

    .line 14
    .line 15
    iget-object v1, p0, Lbbie;->d:Lbbil;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbbid;->d(Lbbil;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lbbie;->f:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbbid;->e(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lbbie;->g:Lbauh;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbbid;->g(Lbauh;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lbbie;->k:Lbbic;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbbid;->f(Lbbic;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbbie;->e:Lbbio;

    .line 36
    .line 37
    iput-object v1, v0, Lbbho;->b:Lbbio;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbbid;->h()V

    .line 40
    .line 41
    .line 42
    iget-boolean p0, p0, Lbbie;->i:Z

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lbbid;->c(Z)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbbie;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lbbie;

    .line 7
    .line 8
    iget-boolean v0, p0, Lbbie;->f:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lbbie;->f:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p1, Lbbie;->h:Z

    .line 15
    .line 16
    iget-boolean v0, p0, Lbbie;->i:Z

    .line 17
    .line 18
    iget-boolean v2, p1, Lbbie;->i:Z

    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lbbie;->b:Lbbil;

    .line 23
    .line 24
    iget-object v2, p1, Lbbie;->b:Lbbil;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lbbie;->c:Lbbio;

    .line 33
    .line 34
    iget-object v2, p1, Lbbie;->c:Lbbio;

    .line 35
    .line 36
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lbbie;->d:Lbbil;

    .line 43
    .line 44
    iget-object v2, p1, Lbbie;->d:Lbbil;

    .line 45
    .line 46
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lbbie;->e:Lbbio;

    .line 53
    .line 54
    iget-object v2, p1, Lbbie;->e:Lbbio;

    .line 55
    .line 56
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lbbie;->g:Lbauh;

    .line 63
    .line 64
    iget-object v2, p1, Lbbie;->g:Lbauh;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lbbie;->k:Lbbic;

    .line 73
    .line 74
    iget-object p1, p1, Lbbie;->k:Lbbic;

    .line 75
    .line 76
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbbie;->f:Z

    .line 2
    .line 3
    invoke-static {v0}, Lbbib;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbbie;->b:Lbbil;

    .line 8
    .line 9
    iget-boolean v2, p0, Lbbie;->i:Z

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Lbbib;->a(Z)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v0, v3

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-static {v2}, Lbbib;->a(Z)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    iget-object v1, p0, Lbbie;->c:Lbbio;

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lbbie;->d:Lbbil;

    .line 43
    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    .line 46
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lbbie;->e:Lbbio;

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lbbie;->g:Lbauh;

    .line 61
    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    iget-object p0, p0, Lbbie;->k:Lbbic;

    .line 70
    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    add-int/2addr v0, p0

    .line 78
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lbbie;->b:Lbbil;

    .line 2
    .line 3
    iget-object v1, p0, Lbbie;->c:Lbbio;

    .line 4
    .line 5
    iget-object v2, p0, Lbbie;->d:Lbbil;

    .line 6
    .line 7
    iget-object v3, p0, Lbbie;->e:Lbbio;

    .line 8
    .line 9
    iget-boolean v4, p0, Lbbie;->f:Z

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lbbie;->g:Lbauh;

    .line 16
    .line 17
    iget-object v6, p0, Lbbie;->k:Lbbic;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-boolean p0, p0, Lbbie;->i:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v9, 0x9

    .line 31
    .line 32
    new-array v9, v9, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object v0, v9, v7

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v9, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v9, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v3, v9, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v4, v9, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v5, v9, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v6, v9, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v8, v9, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object p0, v9, v0

    .line 60
    .line 61
    const-string p0, "currentIndex;currentSequenceItem;indexOfItemToPrefetch;originalSequenceItemToPrefetch;isNext;prefetchPrebufferParameters;prefetchCallbacks;isImmediatePrefetch;fetchMedia"

    .line 62
    .line 63
    const-string v0, ";"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "bbie["

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    array-length v1, p0

    .line 77
    if-ge v7, v1, :cond_1

    .line 78
    .line 79
    aget-object v2, p0, v7

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v2, "="

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    aget-object v2, v9, v7

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, -0x1

    .line 95
    .line 96
    if-eq v7, v1, :cond_0

    .line 97
    .line 98
    const-string v1, ", "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string p0, "]"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
