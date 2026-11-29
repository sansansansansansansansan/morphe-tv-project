.class final Lixs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lllb;


# instance fields
.field final synthetic a:Lixu;


# direct methods
.method public constructor <init>(Lixu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixs;->a:Lixu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawjq;Lcby;Landroid/os/Bundle;Lccn;)Lllc;
    .locals 18

    .line 1
    new-instance v0, Lllc;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lixs;->a:Lixu;

    .line 6
    .line 7
    iget-object v1, v1, Lixu;->a:Lizk;

    .line 8
    .line 9
    iget-object v2, v1, Lizk;->u:Lckxw;

    .line 10
    .line 11
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Lizk;->o:Lckxw;

    .line 18
    .line 19
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lwjp;

    .line 24
    .line 25
    iget-object v4, v1, Lizk;->Fc:Lckxw;

    .line 26
    .line 27
    iget-object v5, v1, Lizk;->EY:Lckxw;

    .line 28
    .line 29
    invoke-static {v5}, Lckxq;->b(Lckxw;)Lckup;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4}, Lckxq;->b(Lckxw;)Lckup;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, v1, Lizk;->eO:Lckxw;

    .line 38
    .line 39
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lasin;

    .line 44
    .line 45
    iget-object v7, v1, Lizk;->cv:Lckxw;

    .line 46
    .line 47
    iget-object v8, v1, Lizk;->cu:Lckxw;

    .line 48
    .line 49
    iget-object v9, v1, Lizk;->Fg:Lckxw;

    .line 50
    .line 51
    iget-object v10, v1, Lizk;->Fa:Lckxw;

    .line 52
    .line 53
    invoke-static {v10}, Lckxq;->b(Lckxw;)Lckup;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v9}, Lckxq;->b(Lckxw;)Lckup;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v8}, Lckxq;->b(Lckxw;)Lckup;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lkyh;

    .line 70
    .line 71
    iget-object v11, v1, Lizk;->Fq:Lckxw;

    .line 72
    .line 73
    invoke-interface {v11}, Lckxw;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Llck;

    .line 78
    .line 79
    iget-object v12, v1, Lizk;->cx:Lckxw;

    .line 80
    .line 81
    invoke-interface {v12}, Lckxw;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Lkyl;

    .line 86
    .line 87
    iget-object v13, v1, Lizk;->bd:Lckxw;

    .line 88
    .line 89
    invoke-interface {v13}, Lckxw;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    check-cast v13, Lasag;

    .line 94
    .line 95
    iget-object v1, v1, Lizk;->zW:Lckxw;

    .line 96
    .line 97
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lkyn;

    .line 102
    .line 103
    move-object v14, v13

    .line 104
    move-object v13, v1

    .line 105
    move-object v1, v2

    .line 106
    move-object v2, v3

    .line 107
    move-object v3, v5

    .line 108
    move-object v5, v6

    .line 109
    move-object v6, v10

    .line 110
    move-object v10, v11

    .line 111
    move-object v11, v12

    .line 112
    move-object v12, v14

    .line 113
    move-object v14, v9

    .line 114
    move-object v9, v7

    .line 115
    move-object v7, v14

    .line 116
    move-object/from16 v14, p1

    .line 117
    .line 118
    move-object/from16 v15, p2

    .line 119
    .line 120
    move-object/from16 v16, p3

    .line 121
    .line 122
    move-object/from16 v17, p4

    .line 123
    .line 124
    invoke-direct/range {v0 .. v17}, Lllc;-><init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lasin;Lckup;Lckup;Lckup;Lkyh;Llck;Lkyl;Lasag;Lkyn;Lawjq;Lcby;Landroid/os/Bundle;Lccn;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
