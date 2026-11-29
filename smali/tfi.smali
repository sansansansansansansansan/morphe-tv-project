.class public final Ltfi;
.super Ltez;
.source "PG"


# instance fields
.field public g:Ltfs;

.field public h:Lckpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltez;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Ltfl;
    .locals 13

    .line 1
    new-instance v0, Ltfl;

    .line 2
    .line 3
    iget-object v3, p0, Ltfi;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ltfi;->d:Ltgg;

    .line 6
    .line 7
    iget-object v1, p0, Ltfi;->g:Ltfs;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v7, v1, Ltfs;->b:I

    .line 15
    .line 16
    and-int/2addr v7, v5

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget v6, v1, Ltfs;->e:I

    .line 20
    .line 21
    invoke-static {v6}, Lckpd;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move-object v7, v1

    .line 28
    move v6, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v7, v1

    .line 31
    :goto_0
    iget-object v1, p0, Ltfi;->a:Landroid/content/Context;

    .line 32
    .line 33
    move v8, v5

    .line 34
    move v5, v6

    .line 35
    iget-object v6, p0, Ltfi;->c:Ltfm;

    .line 36
    .line 37
    iget-object v9, p0, Ltfi;->h:Lckpu;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v7, :cond_7

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget v11, Lbkff;->d:I

    .line 46
    .line 47
    new-instance v11, Lbkfa;

    .line 48
    .line 49
    invoke-direct {v11, v8}, Lbkfa;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iget v8, v7, Ltfs;->b:I

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0x2

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    new-instance v8, Lthx;

    .line 59
    .line 60
    iget-object v12, v7, Ltfs;->d:Ltfr;

    .line 61
    .line 62
    if-nez v12, :cond_2

    .line 63
    .line 64
    sget-object v12, Ltfr;->a:Ltfr;

    .line 65
    .line 66
    :cond_2
    invoke-direct {v8, v9, v12}, Lthx;-><init>(Lckpu;Ltfr;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v8}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget v8, v7, Ltfs;->b:I

    .line 73
    .line 74
    and-int/2addr v2, v8

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    new-instance v2, Lthw;

    .line 78
    .line 79
    iget-object v7, v7, Ltfs;->c:Ltfp;

    .line 80
    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    sget-object v7, Ltfp;->a:Ltfp;

    .line 84
    .line 85
    :cond_4
    new-instance v8, Ltie;

    .line 86
    .line 87
    invoke-direct {v8, v1}, Ltie;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v9, v7, v8}, Lthw;-><init>(Lckpu;Ltfp;Ltia;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v11}, Lbkfa;->g()Lbkff;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    new-instance v10, Lths;

    .line 108
    .line 109
    invoke-direct {v10, v2}, Lths;-><init>(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    :goto_1
    move-object v8, v10

    .line 113
    iget-object v2, p0, Ltfi;->b:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    iget-object v9, p0, Ltfi;->f:Ltfu;

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Ltfl;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ltgg;ILtfm;Ltgb;Ltfe;Ltfu;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method
