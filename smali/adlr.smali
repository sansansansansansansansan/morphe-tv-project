.class public final synthetic Ladlr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladls;


# direct methods
.method public synthetic constructor <init>(Ladls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladlr;->a:Ladls;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object p0, p0, Ladlr;->a:Ladls;

    .line 2
    .line 3
    iget-object v0, p0, Ladls;->b:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Ladls;->c:Lbjzl;

    .line 16
    .line 17
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast v2, Lbjyh;

    .line 24
    .line 25
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ladlq;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    check-cast v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v1, v0, v2}, Ladlq;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ladlq;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1}, Ladlq;->b()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput v2, v1, Ladlq;->b:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    iput-boolean v2, v1, Ladlq;->c:Z

    .line 66
    .line 67
    iget-object v1, p0, Ladls;->f:Lcnhe;

    .line 68
    .line 69
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ladlu;

    .line 74
    .line 75
    iget v1, v1, Ladlu;->c:I

    .line 76
    .line 77
    if-lt v0, v1, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Ladls;->e:Ladkv;

    .line 80
    .line 81
    invoke-static {}, Ladko;->o()Ladkn;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lcone;->a:Lcone;

    .line 86
    .line 87
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcond;

    .line 92
    .line 93
    sget-object v3, Lconc;->a:Lconc;

    .line 94
    .line 95
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcomy;

    .line 100
    .line 101
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v4, v3, Lcomy;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v4, Lconc;

    .line 107
    .line 108
    const/4 v5, 0x6

    .line 109
    iput v5, v4, Lconc;->c:I

    .line 110
    .line 111
    iget v5, v4, Lconc;->b:I

    .line 112
    .line 113
    or-int/2addr v2, v5

    .line 114
    iput v2, v4, Lconc;->b:I

    .line 115
    .line 116
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lcond;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v2, Lcone;

    .line 122
    .line 123
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lconc;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lcone;->r:Lconc;

    .line 133
    .line 134
    iget v3, v2, Lcone;->b:I

    .line 135
    .line 136
    const/high16 v4, 0x800000

    .line 137
    .line 138
    or-int/2addr v3, v4

    .line 139
    iput v3, v2, Lcone;->b:I

    .line 140
    .line 141
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcone;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ladkn;->g(Lcone;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ladkn;->a()Ladko;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0, v0}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_1
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_2
    :goto_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    return-object p0
.end method
