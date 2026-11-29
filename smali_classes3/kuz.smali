.class public final Lkuz;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Ljava/util/Map;

.field private c:Lawjm;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ytm_media_browser/get_root_media_items"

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
    sget-object p0, Lawjh;->a:Lawjh;

    .line 14
    .line 15
    iput-object p0, v0, Lkuz;->c:Lawjm;

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    iput-object p0, v0, Lkuz;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lkuz;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Lkuz;->b:Ljava/util/Map;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lkuz;->c:Lawjm;

    .line 6
    .line 7
    iget-object v1, v1, Lawjm;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "clientName"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "clientVersion"

    .line 15
    .line 16
    iget-object v2, p0, Lkuz;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lkuz;->b:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "bundleMap"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbwum;->a:Lbwum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwul;

    .line 8
    .line 9
    iget-object v1, p0, Lkuz;->c:Lawjm;

    .line 10
    .line 11
    iget-object v1, v1, Lawjm;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbwul;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbwum;

    .line 19
    .line 20
    iget v3, v2, Lbwum;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lbwum;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbwum;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lkuz;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lbwul;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lbwum;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget v3, v2, Lbwum;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    iput v3, v2, Lbwum;->b:I

    .line 45
    .line 46
    iput-object v1, v2, Lbwum;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lkuz;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lkuz;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lbwul;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lbwum;

    .line 64
    .line 65
    iget-object v3, v2, Lbwum;->f:Lbnjc;

    .line 66
    .line 67
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v2, Lbwum;->f:Lbnjc;

    .line 78
    .line 79
    :cond_0
    iget-object v2, v2, Lbwum;->f:Lbnjc;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lkuz;->b:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lbwul;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v1, Lbwum;

    .line 98
    .line 99
    iget-object v2, v1, Lbwum;->e:Lbnjq;

    .line 100
    .line 101
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 102
    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lbwum;->e:Lbnjq;

    .line 110
    .line 111
    :cond_2
    iget-object v1, v1, Lbwum;->e:Lbnjq;

    .line 112
    .line 113
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    sget-object p0, Lbwve;->a:Lbwve;

    .line 117
    .line 118
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lbwvd;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lbwvd;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v1, Lbwve;

    .line 130
    .line 131
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lbwum;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object v0, v1, Lbwve;->d:Lbwum;

    .line 141
    .line 142
    iget v0, v1, Lbwve;->b:I

    .line 143
    .line 144
    or-int/lit8 v0, v0, 0x4

    .line 145
    .line 146
    iput v0, v1, Lbwve;->b:I

    .line 147
    .line 148
    return-object p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkuz;->c:Lawjm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lawjm;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    :cond_0
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkuz;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v1

    .line 24
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Lawjm;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lawjm;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkuz;->c:Lawjm;

    .line 24
    .line 25
    iput-object p2, p0, Lkuz;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
