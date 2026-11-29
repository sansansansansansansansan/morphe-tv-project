.class public final Latvf;
.super Latwz;
.source "PG"


# instance fields
.field private final a:Latjr;

.field private final b:Latsi;

.field private final c:Lclig;


# direct methods
.method public constructor <init>(Latjr;Latsi;Landroid/content/Context;Latxs;Latqh;Lakmo;Lasti;ILjava/lang/String;Laspf;Lbwso;Ljava/lang/String;Lclig;)V
    .locals 11

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-static/range {p12 .. p12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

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
    move-object/from16 v10, p13

    .line 21
    .line 22
    invoke-direct/range {v1 .. v10}, Latwz;-><init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Latvf;->a:Latjr;

    .line 26
    .line 27
    iput-object p2, p0, Latvf;->b:Latsi;

    .line 28
    .line 29
    iput-object v10, p0, Latvf;->c:Lclig;

    .line 30
    .line 31
    invoke-static {}, Latqj;->a()Latqi;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x4

    .line 36
    invoke-virtual {p2, p3}, Latqi;->j(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Latjr;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, p3}, Latqi;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move/from16 p3, p8

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Latqi;->g(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2, p1}, Latqi;->f(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Latqi;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p2}, Latqi;->a()Latqk;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Latvf;->B:Latqk;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final G(Latpz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latwz;->E:Lbwso;

    .line 2
    .line 3
    sget-object v1, Lbwso;->m:Lbwso;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Latpz;->a:Latpz;

    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Latwz;->G(Latpz;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Latvf;->b:Latsi;

    .line 13
    .line 14
    iget-object v1, p0, Latvf;->a:Latjr;

    .line 15
    .line 16
    new-instance v2, Latwx;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Latwx;-><init>(Latwz;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Latvf;->z:Latqh;

    .line 22
    .line 23
    iget-object v1, v1, Latjr;->a:Latjk;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, p0}, Latsi;->a(Latjk;Latwx;Latqh;Latxk;)Latsm;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Latvf;->C:Latsm;

    .line 30
    .line 31
    iget-object v0, p0, Latvf;->c:Lclig;

    .line 32
    .line 33
    const-wide/32 v1, 0x2b49e96

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Latwz;->D:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Latvf;->C:Latsm;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Latsm;->k(Latpz;Lj$/util/Optional;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p0, p0, Latvf;->C:Latsm;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Latsm;->j(Latpz;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/16 p0, 0xa

    .line 63
    .line 64
    invoke-interface {v3, p0}, Latqh;->f(I)V

    .line 65
    .line 66
    .line 67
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
    iget-object p0, p0, Latvf;->a:Latjr;

    .line 2
    .line 3
    return-object p0
.end method
