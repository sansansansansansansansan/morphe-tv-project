.class public final Latrh;
.super Latwz;
.source "PG"


# instance fields
.field private final a:Latjp;

.field private final b:Latsi;


# direct methods
.method public constructor <init>(Latjp;Latsi;Landroid/content/Context;Latxs;Latqh;Lakmo;Lasti;ILjava/lang/String;Laspf;Lbwso;Lclig;)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move-object/from16 v6, p6

    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    move-object/from16 v7, p10

    .line 17
    .line 18
    move-object/from16 v8, p11

    .line 19
    .line 20
    move-object/from16 v10, p12

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Latwz;-><init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Latrh;->a:Latjp;

    .line 26
    .line 27
    iput-object p2, p0, Latrh;->b:Latsi;

    .line 28
    .line 29
    invoke-static {}, Latqj;->a()Latqi;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x4

    .line 34
    invoke-virtual {p2, p3}, Latqi;->j(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Latjp;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Latqi;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move/from16 p3, p8

    .line 45
    .line 46
    invoke-virtual {p2, p3}, Latqi;->g(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v8}, Latqi;->e(Lbwso;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Latqi;->f(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Latqi;->h(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p2}, Latqi;->a()Latqk;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Latrh;->B:Latqk;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final G(Latpz;)V
    .locals 4

    .line 1
    sget-object p1, Latpz;->a:Latpz;

    .line 2
    .line 3
    invoke-super {p0, p1}, Latwz;->G(Latpz;)V

    .line 4
    .line 5
    .line 6
    sget v0, Latjk;->i:I

    .line 7
    .line 8
    new-instance v0, Latiw;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Latrh;->a:Latjp;

    .line 14
    .line 15
    invoke-virtual {v1}, Latjp;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Latiw;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Latjp;->b()Latkf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Latiw;->e(Latkf;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Latjn;

    .line 30
    .line 31
    invoke-virtual {v1}, Latjp;->a()Latjl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Latkm;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Latkm;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Latiw;->b(Latjn;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Latjp;->c()Latkj;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Latiw;->f(Latkj;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Latiw;->a()Latjk;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Latwx;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Latwx;-><init>(Latwz;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Latrh;->z:Latqh;

    .line 60
    .line 61
    iget-object v3, p0, Latrh;->b:Latsi;

    .line 62
    .line 63
    invoke-interface {v3, v0, v1, v2, p0}, Latsi;->a(Latjk;Latwx;Latqh;Latxk;)Latsm;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Latrh;->C:Latsm;

    .line 68
    .line 69
    iget-object p0, p0, Latrh;->C:Latsm;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Latsm;->j(Latpz;)V

    .line 72
    .line 73
    .line 74
    const/16 p0, 0xa

    .line 75
    .line 76
    invoke-interface {v2, p0}, Latqh;->f(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final ay()V
    .locals 0

    .line 1
    return-void
.end method

.method public final az(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Latjz;
    .locals 0

    .line 1
    iget-object p0, p0, Latrh;->a:Latjp;

    .line 2
    .line 3
    return-object p0
.end method
