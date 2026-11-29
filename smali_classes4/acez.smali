.class public final Lacez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacef;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;

.field private final h:Lcnhe;

.field private final i:Landroid/content/Context;

.field private final j:Lcnhe;

.field private final k:Lcnhe;

.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacez;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Landroid/content/Context;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lacez;->c:Lcnhe;

    .line 38
    .line 39
    iput-object p2, p0, Lacez;->d:Lcnhe;

    .line 40
    .line 41
    iput-object p3, p0, Lacez;->e:Lcnhe;

    .line 42
    .line 43
    iput-object p4, p0, Lacez;->f:Lcnhe;

    .line 44
    .line 45
    iput-object p5, p0, Lacez;->g:Lcnhe;

    .line 46
    .line 47
    iput-object p6, p0, Lacez;->h:Lcnhe;

    .line 48
    .line 49
    iput-object p7, p0, Lacez;->i:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p8, p0, Lacez;->j:Lcnhe;

    .line 52
    .line 53
    iput-object p9, p0, Lacez;->k:Lcnhe;

    .line 54
    .line 55
    iput-object p10, p0, Lacez;->l:Lcnhe;

    .line 56
    .line 57
    iput-object p11, p0, Lacez;->b:Lcnhe;

    .line 58
    .line 59
    iput-object p12, p0, Lacez;->m:Lcnhe;

    .line 60
    .line 61
    iput-object p13, p0, Lacez;->n:Lcnlm;

    .line 62
    .line 63
    return-void
.end method

.method private final k(Lackc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacez;->j:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacuk;

    .line 8
    .line 9
    iget-object v1, p0, Lacez;->k:Lcnhe;

    .line 10
    .line 11
    iget-object p0, p0, Lacez;->i:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lacdd;

    .line 22
    .line 23
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    invoke-virtual {p1}, Lackc;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, v1, v2, p1}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacez;->l:Lcnhe;

    .line 2
    .line 3
    check-cast p0, Lckxs;

    .line 4
    .line 5
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbjyh;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lacee;

    .line 20
    .line 21
    invoke-interface {p0}, Lacee;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final m([BZLaced;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lacez;->h:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacgw;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lacgw;->a([B)Lacby;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Laccc;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Laccc;

    .line 18
    .line 19
    iget-object p0, p1, Laccc;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, [B

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lacez;->a:Lbkpk;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Lacby;->f()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "Payload decompression failed."

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p1, Lbmqf;->am:Lbmqf;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lbmqf;->an:Lbmqf;

    .line 45
    .line 46
    :goto_0
    iget-object p2, p0, Lacez;->d:Lcnhe;

    .line 47
    .line 48
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lacgr;

    .line 53
    .line 54
    iget-object v0, p0, Lacez;->e:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lacgu;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p3}, Laced;->l()Lbmpo;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lacgv;

    .line 75
    .line 76
    iput-object p3, v0, Lacgv;->l:Lbmpo;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Lacgr;->a(Lacgs;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lackc;->m:Lackc;

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lacez;->k(Lackc;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method private static final n(Laced;Z)Lacek;
    .locals 4

    .line 1
    sget-object v0, Lacej;->a:Lbkpk;

    .line 2
    .line 3
    check-cast p0, Laceb;

    .line 4
    .line 5
    iget-object p0, p0, Laceb;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v2, Lacej;->a:Lbkpk;

    .line 20
    .line 21
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "Failed to decode payload string into bytes."

    .line 26
    .line 27
    invoke-static {v2, v3, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    invoke-static {p0}, Lacej;->a([B)Lbmzv;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    if-eqz p0, :cond_2

    .line 36
    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x3

    .line 41
    :goto_2
    new-instance p1, Lacek;

    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, Lacek;-><init>(Lbmzv;I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final synthetic a(Landroid/content/Intent;)I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final b(Laced;Laccd;JLcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lacez;->f:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwjp;

    .line 8
    .line 9
    invoke-interface {v0}, Lwjp;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iget-object v0, p0, Lacez;->d:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacgr;

    .line 20
    .line 21
    iget-object v1, p0, Lacez;->e:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lacgu;

    .line 28
    .line 29
    sget-object v2, Lbmsq;->r:Lbmsq;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lacgu;->c(Lbmsq;)Lacgs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Laced;->l()Lbmpo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v3, v1

    .line 43
    check-cast v3, Lacgv;

    .line 44
    .line 45
    iput-object v2, v3, Lacgv;->l:Lbmpo;

    .line 46
    .line 47
    iput-wide p3, v3, Lacgv;->n:J

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lacgr;->a(Lacgs;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lackc;->a:Lackc;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lacez;->k(Lackc;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Laceb;

    .line 59
    .line 60
    iget v0, v0, Laceb;->f:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eq v0, v1, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    if-eq v0, p1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p0, Lacez;->b:Lcnhe;

    .line 74
    .line 75
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lbjyh;

    .line 80
    .line 81
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbjyh;

    .line 92
    .line 93
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lablm;

    .line 98
    .line 99
    invoke-interface {p0, p5}, Lablm;->a(Lcnle;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_2
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object v3, p2

    .line 110
    move-wide v4, p3

    .line 111
    move-object v8, p5

    .line 112
    invoke-virtual/range {v1 .. v8}, Lacez;->g(Laced;Laccd;JJLcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final c(Landroid/content/Intent;Laccd;JLcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Laced;->k(Landroid/content/Intent;)Laced;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual/range {p0 .. p5}, Lacez;->b(Laced;Laccd;JLcnle;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d(Landroid/content/Intent;Laccd;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lacez;->f:Lcnhe;

    .line 2
    .line 3
    invoke-static {p1}, Laced;->k(Landroid/content/Intent;)Laced;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lwjp;

    .line 12
    .line 13
    invoke-interface {p1}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    iget-object p1, p0, Lacez;->d:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lacgr;

    .line 24
    .line 25
    iget-object v0, p0, Lacez;->e:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacgu;

    .line 32
    .line 33
    sget-object v1, Lbmsq;->r:Lbmsq;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lacgu;->c(Lbmsq;)Lacgs;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3}, Laced;->l()Lbmpo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lacgv;

    .line 48
    .line 49
    iput-object v1, v2, Lacgv;->l:Lbmpo;

    .line 50
    .line 51
    iput-wide p3, v2, Lacgv;->n:J

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lacgr;->a(Lacgs;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lackc;->a:Lackc;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lacez;->k(Lackc;)V

    .line 59
    .line 60
    .line 61
    move-object p1, v3

    .line 62
    check-cast p1, Laceb;

    .line 63
    .line 64
    iget p1, p1, Laceb;->f:I

    .line 65
    .line 66
    add-int/lit8 p1, p1, -0x1

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-eq p1, v0, :cond_3

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    if-eq p1, p2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lacez;->b:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbjyh;

    .line 84
    .line 85
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lclcv;->e()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lacez;->n:Lcnlm;

    .line 99
    .line 100
    new-instance p3, Lacev;

    .line 101
    .line 102
    invoke-direct {p3, p0, p2}, Lacev;-><init>(Lacez;Lcnle;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Lacew;

    .line 110
    .line 111
    invoke-direct {p1, p0, p2}, Lacew;-><init>(Lacez;Lcnle;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void

    .line 118
    :cond_3
    invoke-static {}, Lclcv;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    iget-object p1, p0, Lacez;->n:Lcnlm;

    .line 125
    .line 126
    new-instance v1, Lacet;

    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v2, p0

    .line 130
    move-object v4, p2

    .line 131
    move-wide v5, p3

    .line 132
    invoke-direct/range {v1 .. v9}, Lacet;-><init>(Lacez;Laced;Laccd;JJLcnle;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v1}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    move-object v2, p0

    .line 140
    move-object v4, p2

    .line 141
    move-wide v5, p3

    .line 142
    new-instance v1, Laceu;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-direct/range {v1 .. v9}, Laceu;-><init>(Lacez;Laced;Laccd;JJLcnle;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final e(Lbnha;ZLaced;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lacem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lacem;

    .line 7
    .line 8
    iget v1, v0, Lacem;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacem;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacem;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lacem;-><init>(Lacez;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lacem;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacem;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p2, v0, Lacem;->a:Z

    .line 37
    .line 38
    iget-object p3, v0, Lacem;->e:Laceb;

    .line 39
    .line 40
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 56
    .line 57
    .line 58
    move-object p1, p3

    .line 59
    check-cast p1, Laceb;

    .line 60
    .line 61
    iput-object p1, v0, Lacem;->e:Laceb;

    .line 62
    .line 63
    iput-boolean p2, v0, Lacem;->a:Z

    .line 64
    .line 65
    iput v3, v0, Lacem;->d:I

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3, v0}, Lacez;->j(ZLaced;Lcnle;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-eq p4, v1, :cond_5

    .line 72
    .line 73
    :goto_1
    check-cast p4, [B

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    invoke-direct {p0, p4, p2, p3}, Lacez;->m([BZLaced;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_4
    sget-object p1, Lacej;->a:Lbkpk;

    .line 87
    .line 88
    invoke-static {p0}, Lacej;->a([B)Lbmzv;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v1
.end method

.method public final f(Laced;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lacen;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacen;

    .line 7
    .line 8
    iget v1, v0, Lacen;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacen;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacen;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacen;-><init>(Lacez;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacen;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacen;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lacen;->a:I

    .line 41
    .line 42
    iget-object v1, v0, Lacen;->e:Lbmyz;

    .line 43
    .line 44
    iget-object v0, v0, Lacen;->f:Laceb;

    .line 45
    .line 46
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Laceb;

    .line 64
    .line 65
    iget-object v2, p2, Laceb;->b:[B

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v8, Lacej;->a:Lbkpk;

    .line 70
    .line 71
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    sget-object v9, Lbmyz;->a:Lbmyz;

    .line 76
    .line 77
    invoke-static {v9, v2, v8}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lbmyz;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v2

    .line 85
    sget-object v8, Lacej;->a:Lbkpk;

    .line 86
    .line 87
    invoke-virtual {v8}, Lbknr;->b()Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v9, "Failed to parse AndroidFcmPayload proto."

    .line 92
    .line 93
    invoke-static {v8, v9, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object v2, v6

    .line 97
    :goto_1
    if-nez v2, :cond_4

    .line 98
    .line 99
    invoke-static {p1, v5}, Lacez;->n(Laced;Z)Lacek;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    iget-object v8, v2, Lbmyz;->d:Lbnha;

    .line 105
    .line 106
    invoke-virtual {v8}, Lbnha;->F()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    xor-int/lit8 v9, v8, 0x1

    .line 111
    .line 112
    if-nez v8, :cond_9

    .line 113
    .line 114
    iget v8, v2, Lbmyz;->b:I

    .line 115
    .line 116
    invoke-static {v8}, Lbmyx;->a(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-ne v8, v4, :cond_6

    .line 121
    .line 122
    iget-object v8, p2, Laceb;->a:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v8, :cond_5

    .line 125
    .line 126
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_6

    .line 131
    .line 132
    :cond_5
    move v8, v5

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    move v8, v7

    .line 135
    :goto_2
    iget-object v10, v2, Lbmyz;->d:Lbnha;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object p2, v0, Lacen;->f:Laceb;

    .line 141
    .line 142
    iput-object v2, v0, Lacen;->e:Lbmyz;

    .line 143
    .line 144
    iput v7, v0, Lacen;->a:I

    .line 145
    .line 146
    iput v7, v0, Lacen;->d:I

    .line 147
    .line 148
    invoke-virtual {p0, v10, v8, p1, v0}, Lacez;->e(Lbnha;ZLaced;Lcnle;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eq p2, v1, :cond_8

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    move-object v1, v2

    .line 156
    move p1, v9

    .line 157
    :goto_3
    check-cast p2, Lbmzv;

    .line 158
    .line 159
    if-eqz p2, :cond_7

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_7
    move v9, p1

    .line 163
    move-object p1, v0

    .line 164
    move-object v2, v1

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    return-object v1

    .line 167
    :cond_9
    :goto_4
    if-eqz v9, :cond_a

    .line 168
    .line 169
    move p2, v4

    .line 170
    goto :goto_5

    .line 171
    :cond_a
    move p2, v7

    .line 172
    :goto_5
    iget v0, v2, Lbmyz;->b:I

    .line 173
    .line 174
    invoke-static {v0}, Lbmyx;->a(I)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_12

    .line 179
    .line 180
    add-int/lit8 v1, v1, -0x1

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    if-eq v1, v7, :cond_d

    .line 185
    .line 186
    if-ne v1, v3, :cond_c

    .line 187
    .line 188
    if-eq v7, v9, :cond_b

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_b
    move v5, v7

    .line 192
    :goto_6
    invoke-static {p1, v5}, Lacez;->n(Laced;Z)Lacek;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    goto :goto_a

    .line 197
    :cond_c
    new-instance p0, Lcnhp;

    .line 198
    .line 199
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_d
    if-ne v0, v4, :cond_e

    .line 204
    .line 205
    iget-object v0, v2, Lbmyz;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lbnha;

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_e
    sget-object v0, Lbnha;->d:Lbnha;

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0, v5, p1}, Lacez;->m([BZLaced;)[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_11

    .line 224
    .line 225
    sget-object p1, Lacej;->a:Lbkpk;

    .line 226
    .line 227
    invoke-static {p0}, Lacej;->a([B)Lbmzv;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_11

    .line 232
    .line 233
    move v3, p2

    .line 234
    move-object p2, p0

    .line 235
    :goto_8
    new-instance p0, Lacek;

    .line 236
    .line 237
    invoke-direct {p0, p2, v3}, Lacek;-><init>(Lbmzv;I)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_f
    new-instance v6, Lacek;

    .line 242
    .line 243
    if-ne v0, v7, :cond_10

    .line 244
    .line 245
    iget-object p0, v2, Lbmyz;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Lbmzv;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_10
    sget-object p0, Lbmzv;->a:Lbmzv;

    .line 251
    .line 252
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-direct {v6, p0, p2}, Lacek;-><init>(Lbmzv;I)V

    .line 256
    .line 257
    .line 258
    :cond_11
    :goto_a
    return-object v6

    .line 259
    :cond_12
    throw v6
.end method

.method public final g(Laced;Laccd;JJLcnle;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    instance-of v3, v1, Laceo;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Laceo;

    .line 13
    .line 14
    iget v4, v3, Laceo;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laceo;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laceo;

    .line 27
    .line 28
    invoke-direct {v3, v2, v1}, Laceo;-><init>(Lacez;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v12, v3

    .line 32
    iget-object v1, v12, Laceo;->d:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v13, Lcnlq;->a:Lcnlq;

    .line 35
    .line 36
    iget v3, v12, Laceo;->f:I

    .line 37
    .line 38
    const/4 v14, 0x4

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x2

    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v5, :cond_4

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    if-ne v3, v14, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-wide v3, v12, Laceo;->c:J

    .line 66
    .line 67
    iget-wide v7, v12, Laceo;->b:J

    .line 68
    .line 69
    iget-object v0, v12, Laceo;->h:Lbmzv;

    .line 70
    .line 71
    iget-object v9, v12, Laceo;->g:Lacek;

    .line 72
    .line 73
    iget-object v10, v12, Laceo;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v11, v12, Laceo;->i:Laceb;

    .line 76
    .line 77
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v24, v1

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v9

    .line 84
    move-wide/from16 v25, v3

    .line 85
    .line 86
    move-object/from16 v3, v24

    .line 87
    .line 88
    move-object v4, v10

    .line 89
    move-wide/from16 v9, v25

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_3
    iget-wide v7, v12, Laceo;->c:J

    .line 94
    .line 95
    iget-wide v9, v12, Laceo;->b:J

    .line 96
    .line 97
    iget-object v0, v12, Laceo;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v3, v12, Laceo;->i:Laceb;

    .line 100
    .line 101
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v11, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-wide v7, v12, Laceo;->c:J

    .line 107
    .line 108
    iget-wide v9, v12, Laceo;->b:J

    .line 109
    .line 110
    iget-object v0, v12, Laceo;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v3, v12, Laceo;->i:Laceb;

    .line 113
    .line 114
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-object v0, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Laceb;

    .line 125
    .line 126
    iput-object v1, v12, Laceo;->i:Laceb;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    iput-object v1, v12, Laceo;->a:Ljava/lang/Object;

    .line 131
    .line 132
    move-wide/from16 v7, p3

    .line 133
    .line 134
    iput-wide v7, v12, Laceo;->b:J

    .line 135
    .line 136
    move-wide/from16 v9, p5

    .line 137
    .line 138
    iput-wide v9, v12, Laceo;->c:J

    .line 139
    .line 140
    iput v5, v12, Laceo;->f:I

    .line 141
    .line 142
    invoke-virtual {v2, v0, v12}, Lacez;->i(Laced;Lcnle;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eq v3, v13, :cond_1a

    .line 147
    .line 148
    move-wide/from16 v24, v9

    .line 149
    .line 150
    move-wide v9, v7

    .line 151
    move-wide/from16 v7, v24

    .line 152
    .line 153
    :goto_1
    move-object v3, v0

    .line 154
    check-cast v3, Laceb;

    .line 155
    .line 156
    iput-object v3, v12, Laceo;->i:Laceb;

    .line 157
    .line 158
    iput-object v1, v12, Laceo;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v9, v12, Laceo;->b:J

    .line 161
    .line 162
    iput-wide v7, v12, Laceo;->c:J

    .line 163
    .line 164
    iput v6, v12, Laceo;->f:I

    .line 165
    .line 166
    invoke-virtual {v2, v0, v12}, Lacez;->f(Laced;Lcnle;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eq v3, v13, :cond_1a

    .line 171
    .line 172
    move-object v11, v0

    .line 173
    move-object v0, v1

    .line 174
    move-object v1, v3

    .line 175
    :goto_2
    check-cast v1, Lacek;

    .line 176
    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    sget-object v0, Lacez;->a:Lbkpk;

    .line 180
    .line 181
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lbkpg;

    .line 186
    .line 187
    const-string v1, "AndroidPayload is null."

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v2, Lacez;->d:Lcnhe;

    .line 193
    .line 194
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lacgr;

    .line 199
    .line 200
    iget-object v1, v2, Lacez;->e:Lcnhe;

    .line 201
    .line 202
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lacgu;

    .line 207
    .line 208
    sget-object v3, Lbmqf;->f:Lbmqf;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v11}, Laced;->l()Lbmpo;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object v4, v1

    .line 222
    check-cast v4, Lacgv;

    .line 223
    .line 224
    iput-object v3, v4, Lacgv;->l:Lbmpo;

    .line 225
    .line 226
    invoke-interface {v0, v1}, Lacgr;->a(Lacgs;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lackc;->h:Lackc;

    .line 230
    .line 231
    invoke-direct {v2, v0}, Lacez;->k(Lackc;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v2}, Lacez;->l()V

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcnid;->a:Lcnid;

    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_6
    iget-object v3, v2, Lacez;->c:Lcnhe;

    .line 241
    .line 242
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lacea;

    .line 247
    .line 248
    move-object v15, v11

    .line 249
    check-cast v15, Laceb;

    .line 250
    .line 251
    iput-object v15, v12, Laceo;->i:Laceb;

    .line 252
    .line 253
    iput-object v0, v12, Laceo;->a:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v1, v12, Laceo;->g:Lacek;

    .line 256
    .line 257
    iget-object v15, v1, Lacek;->a:Lbmzv;

    .line 258
    .line 259
    iput-object v15, v12, Laceo;->h:Lbmzv;

    .line 260
    .line 261
    iput-wide v9, v12, Laceo;->b:J

    .line 262
    .line 263
    iput-wide v7, v12, Laceo;->c:J

    .line 264
    .line 265
    iput v4, v12, Laceo;->f:I

    .line 266
    .line 267
    invoke-interface {v3, v15, v12}, Lacea;->b(Lbmzv;Lcnle;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eq v3, v13, :cond_1a

    .line 272
    .line 273
    move-wide/from16 v24, v9

    .line 274
    .line 275
    move-wide v9, v7

    .line 276
    move-wide/from16 v7, v24

    .line 277
    .line 278
    move-object v4, v0

    .line 279
    move-object v0, v1

    .line 280
    move-object v1, v15

    .line 281
    :goto_3
    check-cast v3, Lacby;

    .line 282
    .line 283
    instance-of v15, v3, Lacbt;

    .line 284
    .line 285
    if-eqz v15, :cond_7

    .line 286
    .line 287
    move-object v15, v3

    .line 288
    check-cast v15, Lacbt;

    .line 289
    .line 290
    sget-object v16, Lacez;->a:Lbkpk;

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Lbknr;->c()Lbkor;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-interface {v15}, Lacbt;->b()Ljava/lang/Throwable;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    const-string v5, "Failed to get recipient account."

    .line 301
    .line 302
    invoke-static {v14, v5, v15}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-interface {v3}, Lacby;->d()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lacdk;

    .line 310
    .line 311
    if-nez v3, :cond_e

    .line 312
    .line 313
    invoke-static {}, Lclds;->c()Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_9

    .line 318
    .line 319
    iget v5, v1, Lbmzv;->b:I

    .line 320
    .line 321
    and-int/2addr v5, v6

    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    iget-object v5, v1, Lbmzv;->d:Lbndw;

    .line 325
    .line 326
    if-nez v5, :cond_8

    .line 327
    .line 328
    sget-object v5, Lbndw;->a:Lbndw;

    .line 329
    .line 330
    :cond_8
    iget-object v5, v5, Lbndw;->d:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-lez v5, :cond_e

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    iget-object v5, v1, Lbmzv;->c:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-gtz v5, :cond_a

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    :goto_4
    iget-object v0, v2, Lacez;->e:Lcnhe;

    .line 355
    .line 356
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lacgu;

    .line 361
    .line 362
    sget-object v3, Lbmqf;->t:Lbmqf;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v3, v1, Lbmzv;->e:Lbnct;

    .line 369
    .line 370
    if-nez v3, :cond_b

    .line 371
    .line 372
    sget-object v3, Lbnct;->a:Lbnct;

    .line 373
    .line 374
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v3}, Lacgs;->c(Lbnct;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Laced;->l()Lbmpo;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-object v4, v0

    .line 388
    check-cast v4, Lacgv;

    .line 389
    .line 390
    iput-object v3, v4, Lacgv;->l:Lbmpo;

    .line 391
    .line 392
    invoke-static {}, Lclds;->c()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iget-object v5, v2, Lacez;->d:Lcnhe;

    .line 397
    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lacgr;

    .line 405
    .line 406
    iget-object v1, v1, Lbmzv;->d:Lbndw;

    .line 407
    .line 408
    if-nez v1, :cond_c

    .line 409
    .line 410
    sget-object v1, Lbndw;->a:Lbndw;

    .line 411
    .line 412
    :cond_c
    iget-object v1, v1, Lbndw;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput-object v1, v4, Lacgv;->o:Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v3, v0}, Lacgr;->a(Lacgs;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_d
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lacgr;

    .line 428
    .line 429
    iget-object v1, v1, Lbmzv;->c:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iput-object v1, v4, Lacgv;->i:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v3, v0}, Lacgr;->a(Lacgs;)V

    .line 437
    .line 438
    .line 439
    :goto_5
    sget-object v0, Lackc;->i:Lackc;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Lacez;->k(Lackc;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v2}, Lacez;->l()V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lacez;->a:Lbkpk;

    .line 448
    .line 449
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lbkpg;

    .line 454
    .line 455
    const-string v1, "Recipient was not found on the device for this user targeted notification."

    .line 456
    .line 457
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lcnid;->a:Lcnid;

    .line 461
    .line 462
    return-object v0

    .line 463
    :cond_e
    :goto_6
    iget-object v5, v2, Lacez;->d:Lcnhe;

    .line 464
    .line 465
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    check-cast v14, Lacgr;

    .line 470
    .line 471
    iget-object v15, v2, Lacez;->e:Lcnhe;

    .line 472
    .line 473
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v17

    .line 477
    move-object/from16 v6, v17

    .line 478
    .line 479
    check-cast v6, Lacgu;

    .line 480
    .line 481
    move-object/from16 p1, v0

    .line 482
    .line 483
    sget-object v0, Lbmsq;->s:Lbmsq;

    .line 484
    .line 485
    invoke-virtual {v6, v0}, Lacgu;->c(Lbmsq;)Lacgs;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0, v3}, Lacgs;->b(Lacdk;)V

    .line 490
    .line 491
    .line 492
    iget-object v6, v1, Lbmzv;->e:Lbnct;

    .line 493
    .line 494
    if-nez v6, :cond_f

    .line 495
    .line 496
    sget-object v6, Lbnct;->a:Lbnct;

    .line 497
    .line 498
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-interface {v0, v6}, Lacgs;->c(Lbnct;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v11}, Laced;->l()Lbmpo;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move-object/from16 p2, v4

    .line 512
    .line 513
    move-object v4, v0

    .line 514
    check-cast v4, Lacgv;

    .line 515
    .line 516
    iput-object v6, v4, Lacgv;->l:Lbmpo;

    .line 517
    .line 518
    new-instance v6, Labnr;

    .line 519
    .line 520
    move-object/from16 v17, v5

    .line 521
    .line 522
    new-instance v5, Ljava/lang/Long;

    .line 523
    .line 524
    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 525
    .line 526
    .line 527
    move-wide/from16 p3, v7

    .line 528
    .line 529
    new-instance v7, Ljava/lang/Long;

    .line 530
    .line 531
    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x2

    .line 535
    invoke-direct {v6, v5, v7, v8}, Labnr;-><init>(Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 536
    .line 537
    .line 538
    iput-object v6, v4, Lacgv;->u:Labnr;

    .line 539
    .line 540
    invoke-interface {v14, v0}, Lacgr;->a(Lacgs;)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lackc;->b:Lackc;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Lacez;->k(Lackc;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, v2, Lacez;->c:Lcnhe;

    .line 549
    .line 550
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lacea;

    .line 555
    .line 556
    invoke-interface {v0, v1}, Lacea;->a(Lbmzv;)Lacfb;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v4, Lacfb;->a:Lacfb;

    .line 561
    .line 562
    if-ne v0, v4, :cond_11

    .line 563
    .line 564
    invoke-interface/range {v17 .. v17}, Lcnhe;->hC()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lacgr;

    .line 569
    .line 570
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lacgu;

    .line 575
    .line 576
    sget-object v5, Lbmqf;->f:Lbmqf;

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-interface {v4, v3}, Lacgs;->b(Lacdk;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, v1, Lbmzv;->e:Lbnct;

    .line 586
    .line 587
    if-nez v1, :cond_10

    .line 588
    .line 589
    sget-object v1, Lbnct;->a:Lbnct;

    .line 590
    .line 591
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-interface {v4, v1}, Lacgs;->c(Lbnct;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v11}, Laced;->l()Lbmpo;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    move-object v3, v4

    .line 605
    check-cast v3, Lacgv;

    .line 606
    .line 607
    iput-object v1, v3, Lacgv;->l:Lbmpo;

    .line 608
    .line 609
    invoke-interface {v0, v4}, Lacgr;->a(Lacgs;)V

    .line 610
    .line 611
    .line 612
    sget-object v0, Lackc;->h:Lackc;

    .line 613
    .line 614
    invoke-direct {v2, v0}, Lacez;->k(Lackc;)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lacez;->a:Lbkpk;

    .line 618
    .line 619
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lbkpg;

    .line 624
    .line 625
    const-string v1, "AndroidPayload doesn\'t have sufficient data to show the notification."

    .line 626
    .line 627
    invoke-interface {v0, v1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v2}, Lacez;->l()V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lcnid;->a:Lcnid;

    .line 634
    .line 635
    return-object v0

    .line 636
    :cond_11
    if-eqz v3, :cond_18

    .line 637
    .line 638
    invoke-virtual {v3}, Lacdk;->b()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-static {v4}, Lacwy;->a(I)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_12

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_12
    invoke-virtual {v3}, Lacdk;->i()Lbkgg;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    if-nez v4, :cond_13

    .line 654
    .line 655
    sget-object v4, Lcnjm;->a:Lcnjm;

    .line 656
    .line 657
    :cond_13
    invoke-virtual {v0}, Lacfb;->ordinal()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    const/4 v6, 0x1

    .line 662
    if-eq v5, v6, :cond_15

    .line 663
    .line 664
    const/4 v8, 0x2

    .line 665
    if-eq v5, v8, :cond_14

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_14
    sget-object v5, Lacwx;->b:Lacwx;

    .line 669
    .line 670
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    goto :goto_7

    .line 675
    :cond_15
    sget-object v5, Lacwx;->a:Lacwx;

    .line 676
    .line 677
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    :goto_7
    if-eqz v4, :cond_16

    .line 682
    .line 683
    goto :goto_9

    .line 684
    :cond_16
    :goto_8
    invoke-interface/range {v17 .. v17}, Lcnhe;->hC()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Lacgr;

    .line 689
    .line 690
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    check-cast v5, Lacgu;

    .line 695
    .line 696
    sget-object v6, Lbmqf;->u:Lbmqf;

    .line 697
    .line 698
    invoke-virtual {v5, v6}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-interface {v5, v3}, Lacgs;->b(Lacdk;)V

    .line 703
    .line 704
    .line 705
    iget-object v1, v1, Lbmzv;->e:Lbnct;

    .line 706
    .line 707
    if-nez v1, :cond_17

    .line 708
    .line 709
    sget-object v1, Lbnct;->a:Lbnct;

    .line 710
    .line 711
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-interface {v5, v1}, Lacgs;->c(Lbnct;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v11}, Laced;->l()Lbmpo;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    move-object v6, v5

    .line 725
    check-cast v6, Lacgv;

    .line 726
    .line 727
    iput-object v1, v6, Lacgv;->l:Lbmpo;

    .line 728
    .line 729
    invoke-interface {v4, v5}, Lacgr;->a(Lacgs;)V

    .line 730
    .line 731
    .line 732
    sget-object v1, Lackc;->j:Lackc;

    .line 733
    .line 734
    invoke-direct {v2, v1}, Lacez;->k(Lackc;)V

    .line 735
    .line 736
    .line 737
    sget-object v1, Lacez;->a:Lbkpk;

    .line 738
    .line 739
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    move-object/from16 v18, v1

    .line 744
    .line 745
    check-cast v18, Lbkpg;

    .line 746
    .line 747
    invoke-virtual {v3}, Lacdk;->e()J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v20

    .line 755
    invoke-virtual {v3}, Lacdk;->e()J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v22

    .line 763
    invoke-virtual {v3}, Lacdk;->i()Lbkgg;

    .line 764
    .line 765
    .line 766
    move-result-object v23

    .line 767
    const-string v19, "Recipient with account ID [%s] not registered to channel [%s], cannot receive notifications. Registration status: [%s], Notification channels: [%s]."

    .line 768
    .line 769
    move-object/from16 v21, v0

    .line 770
    .line 771
    invoke-interface/range {v18 .. v23}, Lbkpg;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-direct {v2}, Lacez;->l()V

    .line 775
    .line 776
    .line 777
    sget-object v0, Lcnid;->a:Lcnid;

    .line 778
    .line 779
    return-object v0

    .line 780
    :cond_18
    :goto_9
    iget-object v14, v2, Lacez;->n:Lcnlm;

    .line 781
    .line 782
    new-instance v0, Laces;

    .line 783
    .line 784
    move-object/from16 v6, p2

    .line 785
    .line 786
    check-cast v6, Laccd;

    .line 787
    .line 788
    move-object v4, v11

    .line 789
    const/4 v11, 0x0

    .line 790
    move-object/from16 v5, p1

    .line 791
    .line 792
    move-wide/from16 v7, p3

    .line 793
    .line 794
    invoke-direct/range {v0 .. v11}, Laces;-><init>(Lbmzv;Lacez;Lacdk;Laced;Lacek;Laccd;JJLcnle;)V

    .line 795
    .line 796
    .line 797
    const/4 v1, 0x0

    .line 798
    iput-object v1, v12, Laceo;->i:Laceb;

    .line 799
    .line 800
    iput-object v1, v12, Laceo;->a:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v1, v12, Laceo;->g:Lacek;

    .line 803
    .line 804
    iput-object v1, v12, Laceo;->h:Lbmzv;

    .line 805
    .line 806
    const/4 v1, 0x4

    .line 807
    iput v1, v12, Laceo;->f:I

    .line 808
    .line 809
    invoke-static {v14, v0, v12}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    if-ne v0, v13, :cond_19

    .line 814
    .line 815
    goto :goto_b

    .line 816
    :cond_19
    :goto_a
    sget-object v0, Lcnid;->a:Lcnid;

    .line 817
    .line 818
    return-object v0

    .line 819
    :cond_1a
    :goto_b
    return-object v13
.end method

.method public final h(Lbmzv;Lacdk;Laced;Laccd;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p5, Lacex;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lacex;

    .line 7
    .line 8
    iget v1, v0, Lacex;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacex;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacex;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lacex;-><init>(Lacez;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p5, v0

    .line 26
    iget-object v0, p5, Lacex;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, p5, Lacex;->c:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p1, Lbmzv;->f:Lbnev;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lbnev;->a:Lbnev;

    .line 65
    .line 66
    :cond_4
    iget v0, v0, Lbnev;->e:I

    .line 67
    .line 68
    invoke-static {v0}, Lbndm;->a(I)Lbndm;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    sget-object v0, Lbndm;->a:Lbndm;

    .line 75
    .line 76
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lbndm;->a:Lbndm;

    .line 80
    .line 81
    if-eq v0, v2, :cond_b

    .line 82
    .line 83
    sget-object v2, Lbndm;->b:Lbndm;

    .line 84
    .line 85
    if-ne v0, v2, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    sget-object p4, Lbndm;->c:Lbndm;

    .line 89
    .line 90
    if-ne v0, p4, :cond_a

    .line 91
    .line 92
    iget-object p0, p0, Lacez;->m:Lcnhe;

    .line 93
    .line 94
    check-cast p0, Lckxs;

    .line 95
    .line 96
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lbjyh;

    .line 99
    .line 100
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-nez p4, :cond_7

    .line 105
    .line 106
    sget-object p0, Lacez;->a:Lbkpk;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbkpg;

    .line 113
    .line 114
    const-string p1, "Received an IN_APP surface instruction, but the in-app push handler is missing."

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcnid;->a:Lcnid;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_7
    if-eqz p2, :cond_9

    .line 123
    .line 124
    :try_start_1
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lzrq;

    .line 129
    .line 130
    iget-object p1, p1, Lbmzv;->f:Lbnev;

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    sget-object p1, Lbnev;->a:Lbnev;

    .line 135
    .line 136
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Laced;->l()Lbmpo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput v3, p5, Lacex;->c:I

    .line 147
    .line 148
    invoke-interface {p0}, Lzrq;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    if-ne p0, v1, :cond_a

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    sget-object p1, Lacez;->a:Lbkpk;

    .line 158
    .line 159
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string p2, "Could not handle in-app sync instruction."

    .line 164
    .line 165
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    sget-object p0, Lacez;->a:Lbkpk;

    .line 170
    .line 171
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lbkpg;

    .line 176
    .line 177
    const-string p1, "IN_APP sync instructions account must not be null."

    .line 178
    .line 179
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcnid;->a:Lcnid;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_a
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_b
    :goto_2
    iget-object p0, p0, Lacez;->b:Lcnhe;

    .line 189
    .line 190
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lbjyh;

    .line 195
    .line 196
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_c

    .line 201
    .line 202
    sget-object p0, Lacez;->a:Lbkpk;

    .line 203
    .line 204
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lbkpg;

    .line 209
    .line 210
    invoke-virtual {v0}, Lbndm;->name()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "Received %s surface instruction, but the system tray push handler is missing."

    .line 215
    .line 216
    invoke-interface {p0, p2, p1}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lcnid;->a:Lcnid;

    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_c
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lbjyh;

    .line 227
    .line 228
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Lablm;

    .line 233
    .line 234
    iget-object p1, p1, Lbmzv;->f:Lbnev;

    .line 235
    .line 236
    if-nez p1, :cond_d

    .line 237
    .line 238
    sget-object p1, Lbnev;->a:Lbnev;

    .line 239
    .line 240
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3}, Laced;->l()Lbmpo;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput v4, p5, Lacex;->c:I

    .line 251
    .line 252
    move-object v5, p2

    .line 253
    move-object p2, p1

    .line 254
    move-object p1, v5

    .line 255
    invoke-interface/range {p0 .. p5}, Lablm;->c(Lacdk;Lbnev;Lbmpo;Laccd;Lcnle;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-ne p0, v1, :cond_e

    .line 260
    .line 261
    :goto_3
    return-object v1

    .line 262
    :cond_e
    return-object p0
.end method

.method public final i(Laced;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lacey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lacey;

    .line 7
    .line 8
    iget v1, v0, Lacey;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacey;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacey;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lacey;-><init>(Lacez;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lacey;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacey;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Laceb;

    .line 52
    .line 53
    iget-object p1, p1, Laceb;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lacez;->g:Lcnhe;

    .line 58
    .line 59
    check-cast p0, Lckxs;

    .line 60
    .line 61
    iget-object p0, p0, Lckxs;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lbjyh;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbjyh;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lachn;

    .line 76
    .line 77
    iput v3, v0, Lacey;->c:I

    .line 78
    .line 79
    invoke-interface {p0}, Lachn;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    if-ne p0, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    sget-object p1, Lacez;->a:Lbkpk;

    .line 88
    .line 89
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "Failed to save the key to invalidate in shared preferences."

    .line 94
    .line 95
    invoke-static {p1, p2, p0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object p0, Lacez;->a:Lbkpk;

    .line 100
    .line 101
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lbkpg;

    .line 106
    .line 107
    const-string p1, "Can\'t save key to invalidate because GnpEncryptionManager is missing."

    .line 108
    .line 109
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lcnid;->a:Lcnid;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_4
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 116
    .line 117
    return-object p0
.end method

.method public final j(ZLaced;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lacel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lacel;

    .line 7
    .line 8
    iget v1, v0, Lacel;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacel;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacel;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lacel;-><init>(Lacez;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lacel;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacel;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Lacel;->a:Z

    .line 38
    .line 39
    iget-object p2, v0, Lacel;->e:Laceb;

    .line 40
    .line 41
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lacez;->g:Lcnhe;

    .line 57
    .line 58
    check-cast p3, Lckxs;

    .line 59
    .line 60
    iget-object p3, p3, Lckxs;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Lbjyh;

    .line 63
    .line 64
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    invoke-virtual {p3}, Lbjyh;->c()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lachn;

    .line 75
    .line 76
    move-object v2, p2

    .line 77
    check-cast v2, Laceb;

    .line 78
    .line 79
    iput-object v2, v0, Lacel;->e:Laceb;

    .line 80
    .line 81
    iput-boolean p1, v0, Lacel;->a:Z

    .line 82
    .line 83
    iput v4, v0, Lacel;->d:I

    .line 84
    .line 85
    invoke-interface {p3}, Lachn;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-eq p3, v1, :cond_7

    .line 90
    .line 91
    :goto_1
    check-cast p3, Lacby;

    .line 92
    .line 93
    instance-of v0, p3, Lacbt;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    move-object v0, p3

    .line 98
    check-cast v0, Lacbt;

    .line 99
    .line 100
    sget-object v1, Lacez;->a:Lbkpk;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "Failed to retrieve the decrypted data."

    .line 111
    .line 112
    invoke-static {v1, v2, v0}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-interface {p3}, Lacby;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, [B

    .line 120
    .line 121
    iget-object v0, p0, Lacez;->j:Lcnhe;

    .line 122
    .line 123
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lacuk;

    .line 128
    .line 129
    iget-object v1, p0, Lacez;->i:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v2, p0, Lacez;->k:Lcnhe;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lacdd;

    .line 142
    .line 143
    invoke-virtual {v2}, Lacdd;->i()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v5, 0x0

    .line 148
    if-nez p3, :cond_4

    .line 149
    .line 150
    move v6, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move v6, v5

    .line 153
    :goto_2
    iget-object v0, v0, Lacuk;->f:Lbjzl;

    .line 154
    .line 155
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Laemq;

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/4 v9, 0x5

    .line 174
    new-array v9, v9, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v1, v9, v5

    .line 177
    .line 178
    aput-object v2, v9, v4

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    aput-object v6, v9, v1

    .line 182
    .line 183
    const/4 v1, 0x3

    .line 184
    aput-object v7, v9, v1

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    aput-object v8, v9, v1

    .line 188
    .line 189
    const-wide/16 v1, 0x1

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2, v9}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez p3, :cond_6

    .line 195
    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    sget-object p1, Lackc;->l:Lackc;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lacez;->k(Lackc;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lbmqf;->al:Lbmqf;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    sget-object p1, Lbmqf;->ak:Lbmqf;

    .line 207
    .line 208
    :goto_3
    iget-object p3, p0, Lacez;->d:Lcnhe;

    .line 209
    .line 210
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lacgr;

    .line 215
    .line 216
    iget-object p0, p0, Lacez;->e:Lcnhe;

    .line 217
    .line 218
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lacgu;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lacgu;->b(Lbmqf;)Lacgs;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p2}, Laced;->l()Lbmpo;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object p2, p0

    .line 236
    check-cast p2, Lacgv;

    .line 237
    .line 238
    iput-object p1, p2, Lacgv;->l:Lbmpo;

    .line 239
    .line 240
    invoke-interface {p3, p0}, Lacgr;->a(Lacgs;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_6
    return-object p3

    .line 245
    :cond_7
    return-object v1

    .line 246
    :cond_8
    sget-object p0, Lacez;->a:Lbkpk;

    .line 247
    .line 248
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lbkpg;

    .line 253
    .line 254
    const-string p1, "Encrypted payload couldn\'t be decrypted since GnpEncryptionManager is not found."

    .line 255
    .line 256
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v3
.end method
