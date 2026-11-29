.class public final Lbeha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(ZLbegx;Lckup;Lckup;Lckup;Lclij;Lcliu;Lbeds;)Lyyg;
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const-wide/32 v2, 0x2b824af

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    const-wide/32 v2, 0x2b85311

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    const-wide/32 v2, 0x2b89f00

    .line 19
    .line 20
    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v5, v6}, Lapgl;->c(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v12

    .line 27
    const-wide/32 v2, 0x2b8c7b9

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 31
    .line 32
    .line 33
    move-result v14

    .line 34
    const-wide/32 v2, 0x2b98f5a

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance v7, Lzgd;

    .line 44
    .line 45
    invoke-interface/range {p2 .. p2}, Lckup;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lzha;

    .line 51
    .line 52
    invoke-interface/range {p4 .. p4}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v10, v0

    .line 57
    check-cast v10, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-interface/range {p3 .. p3}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v11, v0

    .line 64
    check-cast v11, Lbefg;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eq v0, v15, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v16, p7

    .line 74
    .line 75
    :goto_0
    move-object/from16 v8, p1

    .line 76
    .line 77
    invoke-direct/range {v7 .. v16}, Lzgd;-><init>(Lbegx;Lzha;Ljava/util/concurrent/Executor;Lbefg;JZZLbeds;)V

    .line 78
    .line 79
    .line 80
    return-object v7

    .line 81
    :cond_1
    sget-object v0, Lyyg;->a:Lyyg;

    .line 82
    .line 83
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
