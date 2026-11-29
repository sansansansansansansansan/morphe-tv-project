.class public Laqtb;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcfbp;

.field public d:I

.field private e:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/heartbeat"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    iput p0, v0, Laqtb;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqtb;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqtb;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqtb;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqtb;->e()Lbujx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laqft;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laqtb;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laqtb;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Laqtb;->d:I

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()Lbujx;
    .locals 4

    .line 1
    sget-object v0, Lbujy;->a:Lbujy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbujx;

    .line 8
    .line 9
    iget-object v1, p0, Laqtb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbujy;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v3, v2, Lbujy;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iput v3, v2, Lbujy;->b:I

    .line 26
    .line 27
    iput-object v1, v2, Lbujy;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Laqtb;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lbujy;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v2, Lbujy;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Lbujy;->b:I

    .line 46
    .line 47
    iput-object v1, v2, Lbujy;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, Laqtb;->d:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbujy;

    .line 57
    .line 58
    iget v3, v2, Lbujy;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x20

    .line 61
    .line 62
    iput v3, v2, Lbujy;->b:I

    .line 63
    .line 64
    iput v1, v2, Lbujy;->g:I

    .line 65
    .line 66
    iget-object v1, p0, Laqtb;->c:Lcfbp;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lbujw;->a:Lbujw;

    .line 71
    .line 72
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbujv;

    .line 77
    .line 78
    iget-object v2, p0, Laqtb;->c:Lcfbp;

    .line 79
    .line 80
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lbujv;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v3, Lbujw;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v2, v3, Lbujw;->d:Lcfbp;

    .line 91
    .line 92
    iget v2, v3, Lbujw;->b:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    iput v2, v3, Lbujw;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lbujy;

    .line 104
    .line 105
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lbujw;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Lbujy;->i:Lbujw;

    .line 115
    .line 116
    iget v1, v2, Lbujy;->b:I

    .line 117
    .line 118
    or-int/lit16 v1, v1, 0x80

    .line 119
    .line 120
    iput v1, v2, Lbujy;->b:I

    .line 121
    .line 122
    :cond_0
    iget-object p0, p0, Laqtb;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lbujx;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v1, Lbujy;

    .line 132
    .line 133
    iget v2, v1, Lbujy;->b:I

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x10

    .line 136
    .line 137
    iput v2, v1, Lbujy;->b:I

    .line 138
    .line 139
    iput-object p0, v1, Lbujy;->f:Ljava/lang/String;

    .line 140
    .line 141
    :cond_1
    return-object v0
.end method
