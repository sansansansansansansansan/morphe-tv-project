.class public final synthetic Lnod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lnoh;


# direct methods
.method public synthetic constructor <init>(Lnoh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnod;->a:Lnoh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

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
    iget-object p0, p0, Lnod;->a:Lnoh;

    .line 10
    .line 11
    iget-object p0, p0, Lnoh;->a:Landroid/app/Activity;

    .line 12
    .line 13
    const v1, 0x7f140714

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {p0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbxhn;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p0, v1, Lbxhn;->c:Lbsuz;

    .line 39
    .line 40
    iget p0, v1, Lbxhn;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    iput p0, v1, Lbxhn;->b:I

    .line 45
    .line 46
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbtlr;

    .line 53
    .line 54
    sget-object v1, Lbtlt;->aP:Lbtlt;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lbtlr;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbtlu;

    .line 62
    .line 63
    iget v1, v1, Lbtlt;->yw:I

    .line 64
    .line 65
    iput v1, v2, Lbtlu;->c:I

    .line 66
    .line 67
    iget v1, v2, Lbtlu;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    iput v1, v2, Lbtlu;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lbxhn;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbtlu;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p0, v1, Lbxhn;->d:Lbtlu;

    .line 90
    .line 91
    iget p0, v1, Lbxhn;->b:I

    .line 92
    .line 93
    or-int/lit8 p0, p0, 0x2

    .line 94
    .line 95
    iput p0, v1, Lbxhn;->b:I

    .line 96
    .line 97
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbqle;

    .line 104
    .line 105
    sget-object v1, Lbsqt;->b:Lbnij;

    .line 106
    .line 107
    sget-object v2, Lbsqt;->a:Lbsqt;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lbxhm;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v1, Lbxhn;

    .line 118
    .line 119
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbqlf;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lbxhn;->f:Lbqlf;

    .line 129
    .line 130
    iget p0, v1, Lbxhn;->b:I

    .line 131
    .line 132
    or-int/lit8 p0, p0, 0x10

    .line 133
    .line 134
    iput p0, v1, Lbxhn;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lbxhn;

    .line 141
    .line 142
    sget-object v0, Lbxhl;->a:Lbxhl;

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lbxhk;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lbxhk;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v1, Lbxhl;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object p0, v1, Lbxhl;->c:Ljava/lang/Object;

    .line 161
    .line 162
    const p0, 0x3f5cf94

    .line 163
    .line 164
    .line 165
    iput p0, v1, Lbxhl;->b:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lbxhl;

    .line 172
    .line 173
    return-object p0
.end method
