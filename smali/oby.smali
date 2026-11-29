.class public final Loby;
.super Latot;
.source "PG"


# direct methods
.method public constructor <init>(Lbais;Lnxz;Loij;Latqn;Lcnhe;Lcnhe;Lnpq;Lbava;Lajmf;Lakun;Laspf;Lbase;Ljava/security/SecureRandom;Lclig;Lcnfh;)V
    .locals 15

    .line 1
    new-instance v0, Lobw;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lobw;-><init>(Lnxz;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lobx;

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    move-object/from16 v4, p5

    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    move-object/from16 v6, p7

    .line 19
    .line 20
    move-object/from16 v7, p8

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    move-object/from16 v8, p10

    .line 25
    .line 26
    move-object/from16 v10, p11

    .line 27
    .line 28
    move-object/from16 v12, p12

    .line 29
    .line 30
    move-object/from16 v14, p13

    .line 31
    .line 32
    move-object/from16 v11, p14

    .line 33
    .line 34
    move-object/from16 v13, p15

    .line 35
    .line 36
    invoke-direct/range {v1 .. v14}, Lobx;-><init>(Latqn;Loij;Lcnhe;Lcnhe;Lnpq;Lbava;Lakun;Lajmf;Laspf;Lclig;Lbase;Lcnfh;Ljava/security/SecureRandom;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lobw;->a:Lnxz;

    .line 40
    .line 41
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Latoq;

    .line 46
    .line 47
    move-object/from16 p6, p0

    .line 48
    .line 49
    move-object/from16 p7, p1

    .line 50
    .line 51
    move-object/from16 p10, p5

    .line 52
    .line 53
    move-object/from16 p11, p14

    .line 54
    .line 55
    move-object/from16 p8, v0

    .line 56
    .line 57
    move-object/from16 p9, v1

    .line 58
    .line 59
    invoke-direct/range {p6 .. p11}, Latot;-><init>(Lbais;Lbajh;Latoq;Lcnhe;Lclig;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lbain;->a:Lbain;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lbajy;->d(Lbain;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
