.class public final synthetic Lnnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lnnt;


# direct methods
.method public synthetic constructor <init>(Lnnt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnnq;->a:Lnnt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lbxhn;->a:Lbxhn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbxhm;

    .line 8
    .line 9
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbtlr;

    .line 16
    .line 17
    sget-object v2, Lbtlt;->iH:Lbtlt;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lbtlr;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbtlu;

    .line 25
    .line 26
    iget v2, v2, Lbtlt;->yw:I

    .line 27
    .line 28
    iput v2, v3, Lbtlu;->c:I

    .line 29
    .line 30
    iget v2, v3, Lbtlu;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v3, Lbtlu;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbxhm;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbxhn;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbtlu;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v1, v2, Lbxhn;->d:Lbtlu;

    .line 53
    .line 54
    iget v1, v2, Lbxhn;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iput v1, v2, Lbxhn;->b:I

    .line 59
    .line 60
    iget-object p0, p0, Lnnq;->a:Lnnt;

    .line 61
    .line 62
    iget-object p0, p0, Lnnt;->b:Lei;

    .line 63
    .line 64
    invoke-virtual {p0}, Lei;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const v1, 0x7f1408d0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    filled-new-array {p0}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v1, Lbxhn;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object p0, v1, Lbxhn;->c:Lbsuz;

    .line 94
    .line 95
    iget p0, v1, Lbxhn;->b:I

    .line 96
    .line 97
    or-int/lit8 p0, p0, 0x1

    .line 98
    .line 99
    iput p0, v1, Lbxhn;->b:I

    .line 100
    .line 101
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbqle;

    .line 108
    .line 109
    sget-object v1, Lbyty;->b:Lbnij;

    .line 110
    .line 111
    sget-object v2, Lbyty;->a:Lbyty;

    .line 112
    .line 113
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v1, Lbxhn;

    .line 122
    .line 123
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbqlf;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object p0, v1, Lbxhn;->f:Lbqlf;

    .line 133
    .line 134
    iget p0, v1, Lbxhn;->b:I

    .line 135
    .line 136
    or-int/lit8 p0, p0, 0x10

    .line 137
    .line 138
    iput p0, v1, Lbxhn;->b:I

    .line 139
    .line 140
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lbxhn;

    .line 145
    .line 146
    sget-object v0, Lbxhl;->a:Lbxhl;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbxhk;

    .line 153
    .line 154
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lbxhk;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v1, Lbxhl;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object p0, v1, Lbxhl;->c:Ljava/lang/Object;

    .line 165
    .line 166
    const p0, 0x3f5cf94

    .line 167
    .line 168
    .line 169
    iput p0, v1, Lbxhl;->b:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lbxhl;

    .line 176
    .line 177
    return-object p0
.end method
