.class public final synthetic Lawru;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lawye;Lajmf;Lakiq;Lcnhe;Lwjp;Lcnhe;Laksm;Lajjy;Lakhq;)Lawrv;
    .locals 17

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x200

    .line 4
    .line 5
    move-object/from16 v13, p13

    .line 6
    .line 7
    invoke-interface {v13, v0, v1}, Lakhq;->s(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface/range {p8 .. p8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lawvq;

    .line 20
    .line 21
    :goto_0
    move-object v11, v0

    .line 22
    new-instance v2, Lawrv;

    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    move-object/from16 v8, p5

    .line 35
    .line 36
    move-object/from16 v9, p6

    .line 37
    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    move-object/from16 v12, p9

    .line 41
    .line 42
    move-object/from16 v14, p10

    .line 43
    .line 44
    move-object/from16 v15, p11

    .line 45
    .line 46
    move-object/from16 v16, p12

    .line 47
    .line 48
    invoke-direct/range {v2 .. v16}, Lawrv;-><init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lawye;Lajmf;Lakiq;Lawvq;Lwjp;Lakhq;Lcnhe;Laksm;Lajjy;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lawrv;->h()V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method
