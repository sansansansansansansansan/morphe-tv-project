.class public final Ladmu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladmp;


# instance fields
.field public final a:Landroid/content/Context;

.field final b:Lcnhe;

.field final c:Lcnhe;

.field final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lcnhe;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Lcnhe;

.field public final l:Lcnhe;

.field public final m:Lcnhe;

.field public final n:Lcnhe;

.field public final o:Ladgs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ladgs;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmu;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladmu;->o:Ladgs;

    .line 7
    .line 8
    iput-object p3, p0, Ladmu;->b:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Ladmu;->c:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Ladmu;->d:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Ladmu;->e:Lcnhe;

    .line 15
    .line 16
    iput-object p9, p0, Ladmu;->h:Lcnhe;

    .line 17
    .line 18
    iput-object p10, p0, Ladmu;->i:Lcnhe;

    .line 19
    .line 20
    iput-object p11, p0, Ladmu;->j:Lcnhe;

    .line 21
    .line 22
    iput-object p7, p0, Ladmu;->f:Lcnhe;

    .line 23
    .line 24
    iput-object p8, p0, Ladmu;->g:Lcnhe;

    .line 25
    .line 26
    iput-object p12, p0, Ladmu;->k:Lcnhe;

    .line 27
    .line 28
    iput-object p13, p0, Ladmu;->l:Lcnhe;

    .line 29
    .line 30
    iput-object p14, p0, Ladmu;->m:Lcnhe;

    .line 31
    .line 32
    iput-object p15, p0, Ladmu;->n:Lcnhe;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lcjpk;Ljava/util/Map;J)Lbkff;
    .locals 12

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcjpk;->c:Lbnjc;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    move-wide v4, v2

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcjpg;

    .line 29
    .line 30
    cmp-long v7, p2, v2

    .line 31
    .line 32
    if-ltz v7, :cond_0

    .line 33
    .line 34
    const-wide/16 v7, 0x1

    .line 35
    .line 36
    add-long/2addr v7, v4

    .line 37
    cmp-long v4, v4, p2

    .line 38
    .line 39
    if-gez v4, :cond_3

    .line 40
    .line 41
    move-wide v4, v7

    .line 42
    :cond_0
    sget-object v7, Lbnur;->a:Lbnur;

    .line 43
    .line 44
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lbnuq;

    .line 49
    .line 50
    iget-wide v8, v6, Lcjpg;->b:J

    .line 51
    .line 52
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v10, v7, Lbnuq;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v10, Lbnur;

    .line 58
    .line 59
    iget v11, v10, Lbnur;->b:I

    .line 60
    .line 61
    or-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    iput v11, v10, Lbnur;->b:I

    .line 64
    .line 65
    iput-wide v8, v10, Lbnur;->c:J

    .line 66
    .line 67
    iget-object v8, v6, Lcjpg;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    iget-object v8, v6, Lcjpg;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v9, v7, Lbnuq;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v9, Lbnur;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v10, v9, Lbnur;->b:I

    .line 88
    .line 89
    or-int/lit8 v10, v10, 0x2

    .line 90
    .line 91
    iput v10, v9, Lbnur;->b:I

    .line 92
    .line 93
    iput-object v8, v9, Lbnur;->d:Ljava/lang/String;

    .line 94
    .line 95
    :cond_1
    iget-object v6, v6, Lcjpg;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ladmt;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v8, v7, Lbnuq;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v8, Lbnur;

    .line 111
    .line 112
    iget v9, v8, Lbnur;->b:I

    .line 113
    .line 114
    or-int/2addr v9, v1

    .line 115
    iput v9, v8, Lbnur;->b:I

    .line 116
    .line 117
    iget v6, v6, Ladmt;->b:I

    .line 118
    .line 119
    iput v6, v8, Lbnur;->e:I

    .line 120
    .line 121
    :cond_2
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lbnur;

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
