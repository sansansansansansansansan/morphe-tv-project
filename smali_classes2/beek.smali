.class public final Lbeek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lbgdx;

.field private final b:Landroid/os/Handler;

.field private final c:Lcmec;


# direct methods
.method public constructor <init>(Lbgdx;Landroid/os/Handler;Lcmec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeek;->a:Lbgdx;

    .line 5
    .line 6
    iput-object p2, p0, Lbeek;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lbeek;->c:Lcmec;

    .line 9
    .line 10
    return-void
.end method

.method private final e(Ljava/lang/String;ZILyvt;)Lcmdc;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lyvt;->p()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lbeek;->b:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lbeeg;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1, p4}, Lbeeg;-><init>(Lbeek;Ljava/lang/String;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    int-to-long p0, p3

    .line 32
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, Lbeeh;

    .line 37
    .line 38
    invoke-direct {p2, p0, p1, p4}, Lbeeh;-><init>(Lbeek;Ljava/lang/String;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    new-instance p2, Lbeei;

    .line 50
    .line 51
    invoke-direct {p2, p0, p4, p1}, Lbeei;-><init>(Lbeek;Landroid/view/View;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lbeek;->c:Lcmec;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lcara;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 2

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v1, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, v0, Lchhq;->b:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lchhq;

    .line 30
    .line 31
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 2

    .line 1
    check-cast p1, Lcara;

    .line 2
    .line 3
    iget v0, p1, Lcara;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lcara;->d:Ljava/lang/String;

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget p1, p1, Lcara;->e:I

    .line 19
    .line 20
    invoke-direct {p0, v1, v0, p1, p2}, Lbeek;->e(Ljava/lang/String;ZILyvt;)Lcmdc;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final d(Lcijs;Lyvt;)Lcmdc;
    .locals 8

    .line 1
    sget-object v0, Lcgjo;->d:Lwpq;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcgjo;

    .line 8
    .line 9
    iget-wide v0, p1, Lwpy;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x8

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    and-int/2addr v0, v1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p1, Lcgjq;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-wide v4, p1, Lwpy;->c:J

    .line 27
    .line 28
    add-long/2addr v4, v2

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/2addr v0, v1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcgjq;->e:Lwqf;

    .line 37
    .line 38
    iget v0, v0, Lwqf;->b:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lwpy;->aI(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p1, Lcgjq;->f:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p1, Lcgjq;->f:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    :goto_0
    iget-object v0, p1, Lcgjq;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v4, p1, Lwpy;->c:J

    .line 54
    .line 55
    add-long/2addr v4, v2

    .line 56
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    and-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v3

    .line 67
    :goto_1
    iget-wide v4, p1, Lcgjq;->c:J

    .line 68
    .line 69
    const-wide/16 v6, 0xc

    .line 70
    .line 71
    add-long/2addr v4, v6

    .line 72
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-direct {p0, v0, v1, p1, p2}, Lbeek;->e(Ljava/lang/String;ZILyvt;)Lcmdc;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
