.class final Lbcph;
.super Laqtb;
.source "PG"


# instance fields
.field public D:Lbnha;

.field public E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:I

.field public e:Ljava/util/List;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Laqtb;-><init>(Laqio;Lawyd;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbcph;->e:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lbcph;->G:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcph;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqtb;->d:I

    .line 2
    .line 3
    iput p1, p0, Lbcph;->G:I

    .line 4
    .line 5
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqtb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lbcph;->F:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic a()Lbnjt;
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

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcph;->F:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbcph;->e:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbcph;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbcpo;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Laqtb;->e()Lbujx;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final e()Lbujx;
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
    iget-object v1, p0, Lbcph;->F:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbujy;

    .line 19
    .line 20
    iget v3, v2, Lbujy;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbujy;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbujy;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lbcph;->D:Lbnha;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbujy;

    .line 38
    .line 39
    iget v3, v2, Lbujy;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x40

    .line 42
    .line 43
    iput v3, v2, Lbujy;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lbujy;->h:Lbnha;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lbcph;->E:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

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
    or-int/lit8 v3, v3, 0x10

    .line 61
    .line 62
    iput v3, v2, Lbujy;->b:I

    .line 63
    .line 64
    iput-object v1, v2, Lbujy;->f:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    iget v1, p0, Lbcph;->G:I

    .line 67
    .line 68
    if-ltz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Lbujx;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lbujy;

    .line 76
    .line 77
    iget v3, v2, Lbujy;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x20

    .line 80
    .line 81
    iput v3, v2, Lbujy;->b:I

    .line 82
    .line 83
    iput v1, v2, Lbujy;->g:I

    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Lbcph;->e:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Lbcph;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lbcpo;

    .line 112
    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v2, p0, v0}, Lbcpo;->a(Laqtb;Lbujx;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    return-object v0
.end method
