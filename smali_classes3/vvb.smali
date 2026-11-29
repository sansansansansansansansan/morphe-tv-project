.class public final Lvvb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lwdq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lwdq;->a()Lwdq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvvb;->b:Lwdq;

    .line 6
    .line 7
    return-void
.end method

.method public static a([B)Lvwp;
    .locals 3

    .line 1
    invoke-static {}, Lvwp;->b()Lvwo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvus;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lvwo;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lwdy;->u()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lvwo;->a:Lwec;

    .line 22
    .line 23
    check-cast v1, Lvwp;

    .line 24
    .line 25
    iget v2, v1, Lvwp;->bitField0_:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    iput v2, v1, Lvwp;->bitField0_:I

    .line 30
    .line 31
    array-length p0, p0

    .line 32
    iput p0, v1, Lvwp;->responseBytes_:I

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvwp;

    .line 39
    .line 40
    return-object p0
.end method

.method public static b([BI)Lwbb;
    .locals 3

    .line 1
    invoke-static {}, Lwbb;->d()Lwaw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvuz;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lvvb;->c([BLwfh;Lvva;)Lwfh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lwaw;

    .line 15
    .line 16
    invoke-virtual {v0}, Lwdy;->u()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lwaw;->a:Lwec;

    .line 20
    .line 21
    check-cast v1, Lwbb;

    .line 22
    .line 23
    iget v2, v1, Lwbb;->bitField0_:I

    .line 24
    .line 25
    or-int/lit16 v2, v2, 0x80

    .line 26
    .line 27
    iput v2, v1, Lwbb;->bitField0_:I

    .line 28
    .line 29
    iput p1, v1, Lwbb;->requestBytes_:I

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lwdy;->u()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lwaw;->a:Lwec;

    .line 37
    .line 38
    check-cast p1, Lwbb;

    .line 39
    .line 40
    iget v1, p1, Lwbb;->bitField0_:I

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x100

    .line 43
    .line 44
    iput v1, p1, Lwbb;->bitField0_:I

    .line 45
    .line 46
    array-length p0, p0

    .line 47
    iput p0, p1, Lwbb;->responseBytes_:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-virtual {v0}, Lwaw;->a()Lvzs;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v1, v1, Lvzs;->nativeToJavaStartTimestampMs_:J

    .line 58
    .line 59
    sub-long/2addr p0, v1

    .line 60
    invoke-virtual {v0}, Lwaw;->a()Lvzs;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lwec;->v()Lwdy;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lvzn;

    .line 69
    .line 70
    long-to-int p0, p0

    .line 71
    invoke-virtual {v1, p0}, Lvzn;->a(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lwdy;->u()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lwaw;->a:Lwec;

    .line 78
    .line 79
    check-cast p0, Lwbb;

    .line 80
    .line 81
    invoke-virtual {v1}, Lwdy;->q()Lwec;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lvzs;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lwbb;->g(Lvzs;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v0}, Lwdy;->q()Lwec;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lwbb;

    .line 95
    .line 96
    return-object p0
.end method

.method public static c([BLwfh;Lvva;)Lwfh;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwbv;->b()Lwbs;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v0}, Lwbs;->a(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lwdy;->q()Lwec;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwbv;

    .line 17
    .line 18
    invoke-interface {p2, p0}, Lvva;->a(Lwbv;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    sget-object v1, Lvvb;->b:Lwdq;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1}, Lwfh;->n([BLwdq;)V
    :try_end_0
    .catch Lweq; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    invoke-static {}, Lwbv;->b()Lwbs;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Lwbs;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lwdy;->q()Lwec;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lwbv;

    .line 41
    .line 42
    invoke-interface {p2, p0}, Lvva;->a(Lwbv;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
