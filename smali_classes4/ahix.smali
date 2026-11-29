.class public final synthetic Lahix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahiy;

.field public final synthetic b:Laict;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcblo;


# direct methods
.method public synthetic constructor <init>(Lahiy;Laict;Ljava/lang/String;Lcblo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahix;->a:Lahiy;

    .line 5
    .line 6
    iput-object p2, p0, Lahix;->b:Laict;

    .line 7
    .line 8
    iput-object p3, p0, Lahix;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lahix;->d:Lcblo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahix;->b:Laict;

    .line 4
    .line 5
    invoke-virtual {v1}, Laict;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Laifg;

    .line 11
    .line 12
    iget-object v4, v0, Lahix;->a:Lahiy;

    .line 13
    .line 14
    iget-object v4, v4, Lahiy;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lahqx;

    .line 21
    .line 22
    iget-object v4, v4, Lahqx;->a:Lahpr;

    .line 23
    .line 24
    sget-object v6, Lboml;->l:Lboml;

    .line 25
    .line 26
    invoke-virtual {v4}, Lahpr;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v7, Lbomq;->p:Lbomq;

    .line 31
    .line 32
    invoke-virtual {v4, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    new-instance v9, Lahxi;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct {v9, v8, v7, v11, v1}, Lahxi;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v9}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    sget-object v8, Lbomq;->e:Lbomq;

    .line 47
    .line 48
    invoke-virtual {v4, v8}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    new-instance v10, Lahyp;

    .line 53
    .line 54
    invoke-direct {v10, v9, v8, v11, v5}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v10}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v14, Lbomq;->g:Lbomq;

    .line 62
    .line 63
    invoke-virtual {v4, v14}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    new-instance v12, Lahya;

    .line 68
    .line 69
    iget-object v9, v0, Lahix;->c:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    move-object/from16 v16, v9

    .line 75
    .line 76
    invoke-direct/range {v12 .. v17}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sget-object v9, Lbomq;->l:Lbomq;

    .line 80
    .line 81
    invoke-virtual {v4, v9}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v10, Lahyq;

    .line 86
    .line 87
    invoke-direct {v10, v4, v9, v11, v5}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v10}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/4 v4, 0x2

    .line 95
    new-array v4, v4, [Lahzp;

    .line 96
    .line 97
    new-instance v10, Laiac;

    .line 98
    .line 99
    iget-object v0, v0, Lahix;->d:Lcblo;

    .line 100
    .line 101
    invoke-direct {v10, v0}, Laiac;-><init>(Lcblo;)V

    .line 102
    .line 103
    .line 104
    aput-object v10, v4, v11

    .line 105
    .line 106
    new-instance v0, Laiaf;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Laiaf;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    aput-object v0, v4, v2

    .line 112
    .line 113
    invoke-static {v4}, Lahzd;->c([Lahzp;)Lahzd;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static/range {v5 .. v10}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    aput-object v0, v3, v11

    .line 122
    .line 123
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method
