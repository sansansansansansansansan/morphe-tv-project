.class public final Lbdyn;
.super Lgkx;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbsuz;

.field public final c:Lbpsb;

.field public final d:Lbpsb;

.field public final e:Z

.field public final f:Lbqlf;

.field public final g:Lbdxp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbsuz;Lbpsb;Lbpsb;ZLbqlf;Lbdxp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgkx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdyn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbdyn;->b:Lbsuz;

    .line 7
    .line 8
    iput-object p3, p0, Lbdyn;->c:Lbpsb;

    .line 9
    .line 10
    iput-object p4, p0, Lbdyn;->d:Lbpsb;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbdyn;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbdyn;->f:Lbqlf;

    .line 15
    .line 16
    iput-object p7, p0, Lbdyn;->g:Lbdxp;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbpsa;

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbpsa;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbpsb;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lbpsb;->m:Lbsuz;

    .line 32
    .line 33
    iget p0, v1, Lbpsb;->b:I

    .line 34
    .line 35
    or-int/lit8 p0, p0, 0x40

    .line 36
    .line 37
    iput p0, v1, Lbpsb;->b:I

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbqle;

    .line 48
    .line 49
    sget-object v1, Lbsan;->a:Lbnij;

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lbpsa;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p1, Lbpsb;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbqlf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, p1, Lbpsb;->s:Lbqlf;

    .line 71
    .line 72
    iget p0, p1, Lbpsb;->b:I

    .line 73
    .line 74
    or-int/lit16 p0, p0, 0x2000

    .line 75
    .line 76
    iput p0, p1, Lbpsb;->b:I

    .line 77
    .line 78
    :cond_1
    return-object v0
.end method

.method public static b()Lbdxf;
    .locals 2

    .line 1
    new-instance v0, Lbdxf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lbdxf;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbdyn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lbdyn;

    .line 7
    .line 8
    iget-boolean v0, p0, Lbdyn;->e:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lbdyn;->e:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbdyn;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lbdyn;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lbdyn;->b:Lbsuz;

    .line 25
    .line 26
    iget-object v2, p1, Lbdyn;->b:Lbsuz;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lbdyn;->c:Lbpsb;

    .line 35
    .line 36
    iget-object v2, p1, Lbdyn;->c:Lbpsb;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lbdyn;->d:Lbpsb;

    .line 45
    .line 46
    iget-object v2, p1, Lbdyn;->d:Lbpsb;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lbdyn;->f:Lbqlf;

    .line 55
    .line 56
    iget-object v2, p1, Lbdyn;->f:Lbqlf;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object p0, p0, Lbdyn;->g:Lbdxp;

    .line 65
    .line 66
    iget-object p1, p1, Lbdyn;->g:Lbdxp;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbdyn;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lbdyn;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x4d5

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x4cf

    .line 16
    .line 17
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lbdyn;->b:Lbsuz;

    .line 21
    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lbdyn;->c:Lbpsb;

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    iget-object v1, p0, Lbdyn;->d:Lbpsb;

    .line 39
    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    iget-object v1, p0, Lbdyn;->f:Lbqlf;

    .line 48
    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    iget-object p0, p0, Lbdyn;->g:Lbdxp;

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr v0, p0

    .line 65
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbdyn;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbdyn;->b:Lbsuz;

    .line 4
    .line 5
    iget-object v2, p0, Lbdyn;->c:Lbpsb;

    .line 6
    .line 7
    iget-object v3, p0, Lbdyn;->d:Lbpsb;

    .line 8
    .line 9
    iget-boolean v4, p0, Lbdyn;->e:Z

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, p0, Lbdyn;->f:Lbqlf;

    .line 16
    .line 17
    iget-object p0, p0, Lbdyn;->g:Lbdxp;

    .line 18
    .line 19
    const/4 v6, 0x7

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v0, v6, v7

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v6, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v6, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v3, v6, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v4, v6, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v5, v6, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object p0, v6, v0

    .line 42
    .line 43
    const-string p0, "title;message;confirmButton;cancelButton;cancelable;triggeringCommand;listener"

    .line 44
    .line 45
    const-string v0, ";"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v1, "bdyn["

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v7, v1, :cond_1

    .line 60
    .line 61
    aget-object v2, p0, v7

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, "="

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    aget-object v2, v6, v7

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    if-eq v7, v1, :cond_0

    .line 79
    .line 80
    const-string v1, ", "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "]"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
