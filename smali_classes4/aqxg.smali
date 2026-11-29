.class public final Laqxg;
.super Laqje;
.source "PG"


# instance fields
.field private final D:Ljava/util/List;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "playlist/get_generated_thumbnails"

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
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Laqxg;->D:Ljava/util/List;

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Laqxg;->e:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbund;->a:Lbund;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbunc;

    .line 8
    .line 9
    iget-object v1, p0, Laqxg;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbunc;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbund;

    .line 19
    .line 20
    iget v3, v2, Lbund;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbund;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbund;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Laqxg;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lbunc;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbund;

    .line 42
    .line 43
    iget v3, v2, Lbund;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x8

    .line 46
    .line 47
    iput v3, v2, Lbund;->b:I

    .line 48
    .line 49
    iput v1, v2, Lbund;->f:I

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Laqxg;->D:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbunc;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbund;

    .line 65
    .line 66
    iget-object v3, v2, Lbund;->e:Lbnjc;

    .line 67
    .line 68
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lbund;->e:Lbnjc;

    .line 79
    .line 80
    :cond_2
    iget-object v2, v2, Lbund;->e:Lbnjc;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v1, p0, Laqxg;->e:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lbunc;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v2, Lbund;

    .line 99
    .line 100
    iget-object v3, v2, Lbund;->g:Lbnit;

    .line 101
    .line 102
    invoke-interface {v3}, Lbnit;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_4

    .line 107
    .line 108
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iput-object v3, v2, Lbund;->g:Lbnit;

    .line 113
    .line 114
    :cond_4
    iget-object v2, v2, Lbund;->g:Lbnit;

    .line 115
    .line 116
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, p0, Laqxg;->c:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lbunc;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v2, Lbund;

    .line 129
    .line 130
    iget v3, v2, Lbund;->b:I

    .line 131
    .line 132
    or-int/lit8 v3, v3, 0x10

    .line 133
    .line 134
    iput v3, v2, Lbund;->b:I

    .line 135
    .line 136
    iput-object v1, v2, Lbund;->h:Ljava/lang/String;

    .line 137
    .line 138
    :cond_6
    iget-object p0, p0, Laqxg;->d:Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lbunc;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v1, Lbund;

    .line 152
    .line 153
    iget v2, v1, Lbund;->b:I

    .line 154
    .line 155
    or-int/lit8 v2, v2, 0x20

    .line 156
    .line 157
    iput v2, v1, Lbund;->b:I

    .line 158
    .line 159
    iput p0, v1, Lbund;->i:I

    .line 160
    .line 161
    :cond_7
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laqxg;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    const-string v0, "GetGeneratedThumbnailsRequest requires a playlist ID."

    .line 10
    .line 11
    invoke-static {p0, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
