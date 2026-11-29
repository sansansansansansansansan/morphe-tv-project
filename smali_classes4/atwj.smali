.class public final Latwj;
.super Latwz;
.source "PG"


# instance fields
.field private final a:Latjw;

.field private final b:Latsi;


# direct methods
.method public constructor <init>(Latjw;Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Landroid/content/Context;Lasti;Lakmo;Laspf;Lclig;Latsi;)V
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p5 .. p5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v8, p4

    .line 29
    move-object/from16 v2, p8

    .line 30
    .line 31
    move-object/from16 v5, p9

    .line 32
    .line 33
    move-object/from16 v6, p10

    .line 34
    .line 35
    move-object/from16 v7, p11

    .line 36
    .line 37
    move-object/from16 v10, p12

    .line 38
    .line 39
    invoke-direct/range {v1 .. v10}, Latwz;-><init>(Landroid/content/Context;Latxs;Latqh;Lasti;Lakmo;Laspf;Lbwso;Lj$/util/Optional;Lclig;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Latwj;->a:Latjw;

    .line 43
    .line 44
    move-object/from16 p2, p13

    .line 45
    .line 46
    iput-object p2, p0, Latwj;->b:Latsi;

    .line 47
    .line 48
    invoke-static {}, Latqj;->a()Latqi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x6

    .line 53
    invoke-virtual {p2, p3}, Latqi;->j(I)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p1, Latjw;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Latqi;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move/from16 p3, p6

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Latqi;->g(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Latqi;->f(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Latqi;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {p2}, Latqi;->a()Latqk;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Latwj;->B:Latqk;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final G(Latpz;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Latwz;->G(Latpz;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latwx;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latwx;-><init>(Latwz;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Latwj;->b:Latsi;

    .line 10
    .line 11
    iget-object v2, p0, Latwj;->z:Latqh;

    .line 12
    .line 13
    iget-object v3, p0, Latwj;->a:Latjw;

    .line 14
    .line 15
    iget-object v3, v3, Latjw;->e:Latjk;

    .line 16
    .line 17
    invoke-interface {v1, v3, v0, v2, p0}, Latsi;->a(Latjk;Latwx;Latqh;Latxk;)Latsm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Latwj;->C:Latsm;

    .line 22
    .line 23
    iget-object v0, p0, Latwz;->D:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object p0, p0, Latwj;->C:Latsm;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Latsm;->k(Latpz;Lj$/util/Optional;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    invoke-interface {v2, p0}, Latqh;->f(I)V

    .line 33
    .line 34
    .line 35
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
    iget-object p0, p0, Latwj;->a:Latjw;

    .line 2
    .line 3
    return-object p0
.end method
