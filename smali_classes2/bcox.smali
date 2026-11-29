.class public final Lbcox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcpr;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lbase;

.field private final c:Lazgu;

.field private final d:Lbcpo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbase;Lazgu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbcox;->b:Lbase;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lbcox;->c:Lazgu;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lbcox;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p2, Lbcow;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lbcow;-><init>(Lbcox;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lbcox;->d:Lbcpo;

    .line 20
    .line 21
    return-void
.end method

.method private static l(Lbcpq;)I
    .locals 2

    .line 1
    check-cast p0, Lbcoi;

    .line 2
    .line 3
    iget-object p0, p0, Lbcoi;->a:Lbuln;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p0}, Lbatp;->h(Lbuln;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget p0, p0, Lbuln;->c:I

    .line 16
    .line 17
    invoke-static {p0}, Lbzui;->a(I)Lbzui;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lbzui;->a:Lbzui;

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lbzui;->b:Lbzui;

    .line 26
    .line 27
    if-ne p0, v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final a(Lbcpq;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lbcox;->l(Lbcpq;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbcpq;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lbcox;->l(Lbcpq;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Lbuln;)Lbaut;
    .locals 12

    .line 1
    invoke-static {p1}, Lbatp;->h(Lbuln;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget p0, p1, Lbuln;->c:I

    .line 12
    .line 13
    invoke-static {p0}, Lbzui;->a(I)Lbzui;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbzui;->a:Lbzui;

    .line 20
    .line 21
    :cond_1
    sget-object v1, Lbzui;->b:Lbzui;

    .line 22
    .line 23
    if-eq v0, v1, :cond_5

    .line 24
    .line 25
    invoke-static {p0}, Lbzui;->a(I)Lbzui;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbzui;->a:Lbzui;

    .line 32
    .line 33
    :cond_2
    sget-object v0, Lbzui;->c:Lbzui;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    iget p0, p1, Lbuln;->d:I

    .line 40
    .line 41
    invoke-static {p0}, Lbzue;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/16 v0, 0x3e9

    .line 49
    .line 50
    if-ne p0, v0, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x11

    .line 53
    .line 54
    :cond_4
    :goto_0
    move v3, v1

    .line 55
    new-instance v2, Lbaut;

    .line 56
    .line 57
    iget-object v6, p1, Lbuln;->e:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-direct/range {v2 .. v10}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_5
    new-instance v3, Lbaut;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v4, 0x7

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v3 .. v11}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 80
    .line 81
    .line 82
    return-object v3
.end method

.method public final d(Laqmg;)Lbaut;
    .locals 9

    .line 1
    new-instance v0, Lbaut;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v8}, Lbaut;-><init>(IZILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lbzzj;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final e()Lbcpo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcox;->d:Lbcpo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazmo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lazmp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazms;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbcox;->a:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final k(Lbcpl;Lbcpq;)Z
    .locals 5

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    iget-object v0, p0, Lbcox;->b:Lbase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbase;->bn()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lbcpl;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, p2

    .line 23
    :goto_0
    invoke-virtual {p1}, Lbcpl;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lbase;->aT()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    return p2

    .line 39
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lbcpl;->d()Lbulb;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lbcpl;->a()Laqdc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-boolean v3, v3, Laqdc;->B:Z

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v3, p2

    .line 56
    :goto_2
    invoke-virtual {p1}, Lbcpl;->m()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v4, v1, Lbulb;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v4, p0, Lbcox;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_5
    iget-object p0, p0, Lbcox;->c:Lazgu;

    .line 67
    .line 68
    invoke-virtual {p0}, Lazgu;->d()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-static {v1}, Lbbwk;->a(Lbulb;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lbbwk;->b([B)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Lbbwk;->c(Lbase;Lbulb;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    return v2

    .line 93
    :cond_6
    return p2
.end method
