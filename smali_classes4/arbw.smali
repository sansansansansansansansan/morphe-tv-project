.class public final Larbw;
.super Laqje;
.source "PG"


# instance fields
.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcckj;

.field public d:Lccmx;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "shorts/get_shorts_source_video"

    .line 4
    .line 5
    const/4 v4, 0x3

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
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbucd;->a:Lbucd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuca;

    .line 8
    .line 9
    iget-object v1, p0, Larbw;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbuca;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbucd;

    .line 19
    .line 20
    iget v3, v2, Lbucd;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbucd;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbucd;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Larbw;->c:Lcckj;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lbuca;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lbucd;

    .line 38
    .line 39
    iput-object v1, v2, Lbucd;->f:Lcckj;

    .line 40
    .line 41
    iget v1, v2, Lbucd;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    iput v1, v2, Lbucd;->b:I

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Larbw;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lbuca;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbucd;

    .line 57
    .line 58
    iget v3, v2, Lbucd;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x4

    .line 61
    .line 62
    iput v3, v2, Lbucd;->b:I

    .line 63
    .line 64
    iput-object v1, v2, Lbucd;->e:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    iget v1, p0, Larbw;->D:I

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lbuca;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v1, Lbucd;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    iput v2, v1, Lbucd;->g:I

    .line 79
    .line 80
    iget v2, v1, Lbucd;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x10

    .line 83
    .line 84
    iput v2, v1, Lbucd;->b:I

    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Larbw;->d:Lccmx;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lbuca;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v2, Lbucd;

    .line 96
    .line 97
    iput-object v1, v2, Lbucd;->i:Lccmx;

    .line 98
    .line 99
    iget v1, v2, Lbucd;->b:I

    .line 100
    .line 101
    or-int/lit8 v1, v1, 0x20

    .line 102
    .line 103
    iput v1, v2, Lbucd;->b:I

    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Larbw;->e:Ljava/util/List;

    .line 106
    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lbuca;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v1, Lbucd;

    .line 115
    .line 116
    iget-object v2, v1, Lbucd;->h:Lbnjc;

    .line 117
    .line 118
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v1, Lbucd;->h:Lbnjc;

    .line 129
    .line 130
    :cond_5
    iget-object v1, v1, Lbucd;->h:Lbnjc;

    .line 131
    .line 132
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Larbw;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Larbw;->c:Lcckj;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method
