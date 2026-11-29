.class final Lazoo;
.super Lbclv;
.source "PG"


# instance fields
.field private final a:Lwjo;

.field private final b:Ljava/util/Set;

.field private final c:Lcgvf;

.field private final k:Z


# direct methods
.method public constructor <init>(Lcgvf;Ljava/util/Set;Lwjo;Z)V
    .locals 8

    .line 1
    iget-wide v1, p1, Lcgvf;->b:J

    .line 2
    .line 3
    iget-wide v3, p1, Lcgvf;->c:J

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lazoo;->c:Lcgvf;

    .line 13
    .line 14
    iput-object p3, v0, Lazoo;->a:Lwjo;

    .line 15
    .line 16
    iput-object p2, v0, Lazoo;->b:Ljava/util/Set;

    .line 17
    .line 18
    iput-boolean p4, v0, Lazoo;->k:Z

    .line 19
    .line 20
    return-void
.end method

.method private final p(Lcgvj;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lazoo;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 1

    .line 1
    sget-object p1, Lcgvj;->b:Lcgvj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lazoo;->p(Lcgvj;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object p2, p0, Lazoo;->a:Lwjo;

    .line 11
    .line 12
    sget-object p3, Lcgvh;->a:Lcgvh;

    .line 13
    .line 14
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Lcgvg;

    .line 19
    .line 20
    iget-object p0, p0, Lazoo;->c:Lcgvf;

    .line 21
    .line 22
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p3, Lcgvg;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lcgvh;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lcgvh;->d:Lcgvf;

    .line 33
    .line 34
    iget p0, v0, Lcgvh;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    iput p0, v0, Lcgvh;->b:I

    .line 39
    .line 40
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p3, Lcgvg;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p0, Lcgvh;

    .line 46
    .line 47
    iget p1, p1, Lcgvj;->d:I

    .line 48
    .line 49
    iput p1, p0, Lcgvh;->c:I

    .line 50
    .line 51
    iget p1, p0, Lcgvh;->b:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lcgvh;->b:I

    .line 56
    .line 57
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcgvh;

    .line 62
    .line 63
    invoke-interface {p2, p0}, Lwjo;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lawwx;->b:Lawwx;

    .line 73
    .line 74
    sget-object p3, Lawww;->k:Lawww;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "Exception in writing to streamwriter - "

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, p3, p1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lazoo;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    sget-object p1, Lcgvj;->c:Lcgvj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lazoo;->p(Lcgvj;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object p2, p0, Lazoo;->a:Lwjo;

    .line 11
    .line 12
    sget-object v0, Lcgvh;->a:Lcgvh;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcgvg;

    .line 19
    .line 20
    iget-object p0, p0, Lazoo;->c:Lcgvf;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcgvg;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lcgvh;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lcgvh;->d:Lcgvf;

    .line 33
    .line 34
    iget p0, v1, Lcgvh;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x2

    .line 37
    .line 38
    iput p0, v1, Lcgvh;->b:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lcgvg;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p0, Lcgvh;

    .line 46
    .line 47
    iget p1, p1, Lcgvj;->d:I

    .line 48
    .line 49
    iput p1, p0, Lcgvh;->c:I

    .line 50
    .line 51
    iget p1, p0, Lcgvh;->b:I

    .line 52
    .line 53
    or-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lcgvh;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcgvh;

    .line 62
    .line 63
    invoke-interface {p2, p0}, Lwjo;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lawwx;->b:Lawwx;

    .line 73
    .line 74
    sget-object v0, Lawww;->k:Lawww;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v1, "Exception in writing to Streamwriter - "

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, v0, p1, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
