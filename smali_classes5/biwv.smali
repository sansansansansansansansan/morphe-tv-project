.class public final Lbiwv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbxn;

.field final synthetic e:Lbxo;

.field final synthetic f:Lcnnl;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxn;Lbxo;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiwv;->d:Lbxn;

    .line 2
    .line 3
    iput-object p2, p0, Lbiwv;->e:Lbxo;

    .line 4
    .line 5
    iput-object p3, p0, Lbiwv;->f:Lcnnl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lbiwv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbiwv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbiwv;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbiwv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, p0, Lbiwv;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p0, Lbiwv;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcntx;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbiwv;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Lcntx;

    .line 31
    .line 32
    new-instance v5, Lcnoo;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcnoo;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lbiwv;->d:Lbxn;

    .line 43
    .line 44
    iget-object v11, p0, Lbiwv;->e:Lbxo;

    .line 45
    .line 46
    iget-object v10, p0, Lbiwv;->f:Lcnnl;

    .line 47
    .line 48
    iput-object v6, p0, Lbiwv;->g:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v5, p0, Lbiwv;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Lbiwv;->b:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    iput v3, p0, Lbiwv;->c:I

    .line 56
    .line 57
    new-instance v8, Lcnsv;

    .line 58
    .line 59
    invoke-static {p0}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v8, v4, v3}, Lcnsv;-><init>(Lcnle;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lcnsv;->y()V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lbxm;->Companion:Lbxl;

    .line 70
    .line 71
    invoke-static {p1}, Lbxl;->c(Lbxn;)Lbxm;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p1}, Lbxl;->a(Lbxn;)Lbxm;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v9, Lcohm;

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    invoke-direct {v9, p1}, Lcohm;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbiwu;

    .line 86
    .line 87
    invoke-direct/range {v3 .. v10}, Lbiwu;-><init>(Lbxm;Lcnoo;Lcntx;Lbxm;Lcnst;Lcohi;Lcnnl;)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object p1, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p1, Lbxp;

    .line 98
    .line 99
    invoke-virtual {v11, p1}, Lbxo;->b(Lbxq;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lcnsv;->l()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-eq p1, v0, :cond_3

    .line 107
    .line 108
    move-object v3, v5

    .line 109
    :goto_0
    check-cast v3, Lcnoo;

    .line 110
    .line 111
    iget-object p1, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lcnvp;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-interface {p1, v2}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    check-cast v1, Lcnoo;

    .line 121
    .line 122
    iget-object p1, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lbxp;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object p0, p0, Lbiwv;->e:Lbxo;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lbxo;->c(Lbxq;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_3
    return-object v0

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p1, v0

    .line 139
    move-object v3, v5

    .line 140
    :goto_1
    check-cast v3, Lcnoo;

    .line 141
    .line 142
    iget-object v0, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lcnvp;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0, v2}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v1, Lcnoo;

    .line 152
    .line 153
    iget-object v0, v1, Lcnoo;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lbxp;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Lbiwv;->e:Lbxo;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Lbxo;->c(Lbxq;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    throw p1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lbiwv;

    .line 2
    .line 3
    iget-object v1, p0, Lbiwv;->d:Lbxn;

    .line 4
    .line 5
    iget-object v2, p0, Lbiwv;->e:Lbxo;

    .line 6
    .line 7
    iget-object p0, p0, Lbiwv;->f:Lcnnl;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lbiwv;-><init>(Lbxn;Lbxo;Lcnnl;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbiwv;->g:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
