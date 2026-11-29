.class public final synthetic Lbhao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lbhar;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbhar;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhao;->a:Lbhar;

    .line 5
    .line 6
    iput p2, p0, Lbhao;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lbhao;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcojp;->a:Lcojp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcojo;

    .line 8
    .line 9
    sget-object v1, Lcojn;->a:Lcojn;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcojm;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcojm;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lcojn;

    .line 23
    .line 24
    iget v3, v2, Lcojn;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lcojn;->b:I

    .line 29
    .line 30
    iget v3, p0, Lbhao;->b:I

    .line 31
    .line 32
    iput v3, v2, Lcojn;->c:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcojn;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcojo;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lcojp;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v1, v2, Lcojp;->e:Lcojn;

    .line 51
    .line 52
    iget v1, v2, Lcojp;->c:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    iput v1, v2, Lcojp;->c:I

    .line 57
    .line 58
    sget-object v1, Lcojl;->a:Lcojl;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcojj;

    .line 65
    .line 66
    iget-object v2, p0, Lbhao;->a:Lbhar;

    .line 67
    .line 68
    iget-object v2, v2, Lbhar;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcojj;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v3, Lcojl;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v4, v3, Lcojl;->b:I

    .line 81
    .line 82
    const/high16 v5, 0x1000000

    .line 83
    .line 84
    or-int/2addr v4, v5

    .line 85
    iput v4, v3, Lcojl;->b:I

    .line 86
    .line 87
    iput-object v2, v3, Lcojl;->C:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lcojo;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v2, Lcojp;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcojl;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Lcojp;->d:Lcojl;

    .line 106
    .line 107
    iget v1, v2, Lcojp;->c:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    iput v1, v2, Lcojp;->c:I

    .line 112
    .line 113
    sget-object v1, Lbnkv;->a:Lbnkv;

    .line 114
    .line 115
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lbnku;

    .line 120
    .line 121
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lbnku;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v2, Lbnkv;

    .line 127
    .line 128
    iget-wide v3, p0, Lbhao;->c:J

    .line 129
    .line 130
    iput-wide v3, v2, Lbnkv;->b:J

    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lcojo;->instance:Lbnil;

    .line 136
    .line 137
    check-cast p0, Lcojp;

    .line 138
    .line 139
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lbnkv;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lcojp;->f:Lbnkv;

    .line 149
    .line 150
    iget v1, p0, Lcojp;->c:I

    .line 151
    .line 152
    or-int/lit8 v1, v1, 0x4

    .line 153
    .line 154
    iput v1, p0, Lcojp;->c:I

    .line 155
    .line 156
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lcojp;

    .line 161
    .line 162
    sget-object v0, Lcoji;->a:Lcoji;

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcojh;

    .line 169
    .line 170
    sget-object v1, Lcojp;->b:Lbnij;

    .line 171
    .line 172
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcoji;

    .line 180
    .line 181
    return-object p0
.end method
