.class public final Loxs;
.super Laqje;
.source "PG"


# instance fields
.field public a:Lcblo;

.field public b:Ljava/lang/String;

.field public c:Lbkff;

.field public d:Lbkff;

.field public e:Lbnha;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "music/get_music_commentary"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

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
    sget p0, Lbkff;->d:I

    .line 14
    .line 15
    sget-object p0, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    iput-object p0, v0, Loxs;->c:Lbkff;

    .line 18
    .line 19
    iput-object p0, v0, Loxs;->d:Lbkff;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbtah;->a:Lbtah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtag;

    .line 8
    .line 9
    iget-object v1, p0, Loxs;->a:Lcblo;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbtag;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbtah;

    .line 19
    .line 20
    iput-object v1, v2, Lbtah;->d:Lcblo;

    .line 21
    .line 22
    iget v1, v2, Lbtah;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iput v1, v2, Lbtah;->b:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Loxs;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbtag;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbtah;

    .line 38
    .line 39
    iget v3, v2, Lbtah;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x10

    .line 42
    .line 43
    iput v3, v2, Lbtah;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lbtah;->e:Ljava/lang/String;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Loxs;->c:Lbkff;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lbtag;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lbtah;

    .line 55
    .line 56
    iget-object v3, v2, Lbtah;->f:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lbtah;->f:Lbnjc;

    .line 69
    .line 70
    :cond_2
    iget-object v2, v2, Lbtah;->f:Lbnjc;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Loxs;->d:Lbkff;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lbtag;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lbtah;

    .line 83
    .line 84
    iget-object v3, v2, Lbtah;->h:Lbnjc;

    .line 85
    .line 86
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, v2, Lbtah;->h:Lbnjc;

    .line 97
    .line 98
    :cond_3
    iget-object v2, v2, Lbtah;->h:Lbnjc;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Loxs;->e:Lbnha;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lbnha;->F()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lbtag;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v1, Lbtah;

    .line 119
    .line 120
    iget v2, v1, Lbtah;->b:I

    .line 121
    .line 122
    or-int/lit8 v2, v2, 0x20

    .line 123
    .line 124
    iput v2, v1, Lbtah;->b:I

    .line 125
    .line 126
    iput-object p0, v1, Lbtah;->g:Lbnha;

    .line 127
    .line 128
    :cond_4
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
