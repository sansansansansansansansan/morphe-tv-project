.class public final Laysk;
.super Laysj;
.source "PG"


# instance fields
.field private final a:Lbzfm;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Laysm;Layte;Lwjp;Landroid/content/SharedPreferences;Laphb;Laxrp;Lajmf;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Laysj;-><init>(Laysm;Layte;Lwjp;Landroid/content/SharedPreferences;Laphb;Laxrp;Lajmf;Lcljh;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbzfm;->a:Lbzfm;

    .line 5
    .line 6
    iput-object p1, p0, Laysk;->a:Lbzfm;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laysk;->b:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final e(Lbukp;Lbukm;Layur;JLaylx;)V
    .locals 8

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Lbukm;->c:Lbzfn;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lbzfn;->a:Lbzfn;

    .line 9
    .line 10
    :cond_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbzfk;

    .line 15
    .line 16
    iget-object v1, p0, Laysk;->a:Lbzfm;

    .line 17
    .line 18
    sget-object v2, Lbzfm;->a:Lbzfm;

    .line 19
    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lbzfk;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lbzfn;

    .line 28
    .line 29
    iget v1, v1, Lbzfm;->h:I

    .line 30
    .line 31
    iput v1, v2, Lbzfn;->h:I

    .line 32
    .line 33
    iget v1, v2, Lbzfn;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    iput v1, v2, Lbzfn;->b:I

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Laysk;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lbuko;

    .line 52
    .line 53
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lbuko;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v2, Lbukp;

    .line 59
    .line 60
    invoke-static {}, Lbukp;->emptyIntList()Lbnit;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Lbukp;->c:Lbnit;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p1, Lbuko;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lbukp;

    .line 72
    .line 73
    iget-object v3, v2, Lbukp;->c:Lbnit;

    .line 74
    .line 75
    invoke-interface {v3}, Lbnit;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v2, Lbukp;->c:Lbnit;

    .line 86
    .line 87
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lbzel;

    .line 102
    .line 103
    iget-object v4, v2, Lbukp;->c:Lbnit;

    .line 104
    .line 105
    iget v3, v3, Lbzel;->h:I

    .line 106
    .line 107
    invoke-interface {v4, v3}, Lbnit;->h(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lbukp;

    .line 116
    .line 117
    :cond_5
    move-object v2, p1

    .line 118
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lbukl;

    .line 123
    .line 124
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p1, Lbukl;->instance:Lbnil;

    .line 128
    .line 129
    check-cast p2, Lbukm;

    .line 130
    .line 131
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lbzfn;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v0, p2, Lbukm;->c:Lbzfn;

    .line 141
    .line 142
    iget v0, p2, Lbukm;->b:I

    .line 143
    .line 144
    or-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    iput v0, p2, Lbukm;->b:I

    .line 147
    .line 148
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v3, p1

    .line 153
    check-cast v3, Lbukm;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object v4, p3

    .line 157
    move-wide v5, p4

    .line 158
    move-object v7, p6

    .line 159
    invoke-super/range {v1 .. v7}, Laysj;->e(Lbukp;Lbukm;Layur;JLaylx;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method
