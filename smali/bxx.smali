.class public Lbxx;
.super Lbxo;
.source "PG"


# instance fields
.field public a:Lbxi;

.field public b:Z

.field public final c:Ljava/util/List;

.field public d:Lbxn;

.field private final e:Lbzw;

.field private f:I

.field private g:Z

.field private final h:Lcobb;


# direct methods
.method public constructor <init>(Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbxo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbxi;

    .line 5
    .line 6
    invoke-direct {v0}, Lbxi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbxx;->a:Lbxi;

    .line 10
    .line 11
    new-instance v0, Lbzw;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lbzw;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbxx;->e:Lbzw;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbxx;->c:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, Lbxn;->b:Lbxn;

    .line 26
    .line 27
    iput-object p1, p0, Lbxx;->d:Lbxn;

    .line 28
    .line 29
    invoke-static {p1}, Lcobw;->a(Ljava/lang/Object;)Lcobb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbxx;->h:Lcobb;

    .line 34
    .line 35
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lahf;->a()Lahf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahf;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "Method "

    .line 13
    .line 14
    const-string v1, " must be called on the main thread"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method private final g(Lbxq;)Lbxn;
    .locals 3

    .line 1
    iget-object v0, p0, Lbxx;->a:Lbxi;

    .line 2
    .line 3
    iget-object v0, v0, Lbxi;->a:Laus;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lauw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbxh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lbxh;->c:Lbxh;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lbxh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lbxw;

    .line 23
    .line 24
    iget-object p1, p1, Lbxw;->a:Lbxn;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :goto_1
    iget-object v1, p0, Lbxx;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lbxn;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lbxx;->d:Lbxn;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lbxy;->a(Lbxn;Lbxn;)Lbxn;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v0}, Lbxy;->a(Lbxn;Lbxn;)Lbxn;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private final h(Lbxn;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbxx;->d:Lbxn;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbxx;->e:Lbzw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbzw;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbxr;

    .line 14
    .line 15
    iget-object v1, p0, Lbxx;->d:Lbxn;

    .line 16
    .line 17
    sget-object v2, Lbxn;->b:Lbxn;

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    sget-object v2, Lbxn;->a:Lbxn;

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    sget-object v1, Lbxn;->c:Lbxn;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "State must be at least \'"

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "\' to be moved to \'"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\' in component "

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    :goto_0
    sget-object v2, Lbxn;->a:Lbxn;

    .line 65
    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    if-ne v1, p1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "State is \'"

    .line 76
    .line 77
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, "\' and cannot be moved to `"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p1, "` in component "

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    :goto_1
    iput-object p1, p0, Lbxx;->d:Lbxn;

    .line 108
    .line 109
    iget-boolean p1, p0, Lbxx;->g:Z

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    iget p1, p0, Lbxx;->f:I

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iput-boolean v0, p0, Lbxx;->g:Z

    .line 120
    .line 121
    invoke-direct {p0}, Lbxx;->i()V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x0

    .line 125
    iput-boolean p1, p0, Lbxx;->g:Z

    .line 126
    .line 127
    iget-object p1, p0, Lbxx;->d:Lbxn;

    .line 128
    .line 129
    if-ne p1, v2, :cond_6

    .line 130
    .line 131
    new-instance p1, Lbxi;

    .line 132
    .line 133
    invoke-direct {p1}, Lbxi;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lbxx;->a:Lbxi;

    .line 137
    .line 138
    :cond_6
    :goto_2
    return-void

    .line 139
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lbxx;->b:Z

    .line 140
    .line 141
    return-void
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbxx;->e:Lbzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbzw;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    check-cast v0, Lbxr;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbxi;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbxi;->b()Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbxh;

    .line 28
    .line 29
    iget-object v1, v1, Lbxh;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbxw;

    .line 32
    .line 33
    iget-object v1, v1, Lbxw;->a:Lbxn;

    .line 34
    .line 35
    iget-object v3, p0, Lbxx;->a:Lbxi;

    .line 36
    .line 37
    iget-object v4, v3, Lbxi;->c:Lbxh;

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    iget-object v4, v4, Lbxh;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lbxw;

    .line 44
    .line 45
    iget-object v4, v4, Lbxw;->a:Lbxn;

    .line 46
    .line 47
    if-ne v1, v4, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lbxx;->d:Lbxn;

    .line 50
    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lbxx;->b:Z

    .line 55
    .line 56
    iget-object v0, p0, Lbxx;->h:Lcobb;

    .line 57
    .line 58
    iget-object p0, p0, Lbxx;->d:Lbxn;

    .line 59
    .line 60
    invoke-interface {v0, p0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    iput-boolean v2, p0, Lbxx;->b:Z

    .line 65
    .line 66
    iget-object v1, p0, Lbxx;->d:Lbxn;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbxi;->b()Ljava/util/Map$Entry;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbxh;

    .line 73
    .line 74
    iget-object v2, v2, Lbxh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lbxw;

    .line 77
    .line 78
    iget-object v2, v2, Lbxw;->a:Lbxn;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lbxn;->compareTo(Ljava/lang/Enum;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-gez v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 87
    .line 88
    new-instance v2, Lbxt;

    .line 89
    .line 90
    invoke-direct {v2, p0, v0}, Lbxt;-><init>(Lbxx;Lbxr;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v1, Lbxi;->c:Lbxh;

    .line 94
    .line 95
    :goto_2
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-boolean v3, v1, Lbxh;->d:Z

    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    invoke-interface {v2, v1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, v1, Lbxh;->c:Lbxh;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 108
    .line 109
    iget-object v1, v1, Lbxi;->c:Lbxh;

    .line 110
    .line 111
    iget-boolean v2, p0, Lbxx;->b:Z

    .line 112
    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    iget-object v2, p0, Lbxx;->d:Lbxn;

    .line 118
    .line 119
    iget-object v1, v1, Lbxh;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lbxw;

    .line 122
    .line 123
    iget-object v1, v1, Lbxw;->a:Lbxn;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lbxn;->compareTo(Ljava/lang/Enum;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-lez v1, :cond_0

    .line 130
    .line 131
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 132
    .line 133
    new-instance v2, Lbxu;

    .line 134
    .line 135
    invoke-direct {v2, p0, v0}, Lbxu;-><init>(Lbxx;Lbxr;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v1, Lbxi;->b:Lbxh;

    .line 139
    .line 140
    :goto_3
    if-eqz v1, :cond_0

    .line 141
    .line 142
    iget-boolean v3, v1, Lbxh;->d:Z

    .line 143
    .line 144
    if-nez v3, :cond_6

    .line 145
    .line 146
    invoke-interface {v2, v1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object v1, v1, Lbxh;->b:Lbxh;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 153
    .line 154
    const-string v0, "Collection is empty."

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method


# virtual methods
.method public final a()Lbxn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbxx;->d:Lbxn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbxq;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "addObserver"

    .line 5
    .line 6
    invoke-static {v0}, Lbxx;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbxx;->d:Lbxn;

    .line 10
    .line 11
    sget-object v1, Lbxn;->a:Lbxn;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lbxn;->b:Lbxn;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lbxw;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lbxw;-><init>(Lbxq;Lbxn;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbxx;->a:Lbxi;

    .line 23
    .line 24
    iget-object v2, v1, Lbxi;->a:Laus;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lauw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbxh;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v1, v3, Lbxh;->a:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v3, Lbxh;

    .line 38
    .line 39
    invoke-direct {v3, p1, v0}, Lbxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1, v3}, Laus;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lbxi;->c:Lbxh;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iput-object v3, v1, Lbxi;->b:Lbxh;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput-object v3, v2, Lbxh;->b:Lbxh;

    .line 54
    .line 55
    iput-object v2, v3, Lbxh;->c:Lbxh;

    .line 56
    .line 57
    :goto_0
    iput-object v3, v1, Lbxi;->c:Lbxh;

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    :goto_1
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object v1, p0, Lbxx;->e:Lbzw;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbzw;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbxr;

    .line 70
    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    iget v2, p0, Lbxx;->f:I

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    iget-boolean v2, p0, Lbxx;->g:Z

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v2, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    move v2, v3

    .line 86
    :goto_3
    invoke-direct {p0, p1}, Lbxx;->g(Lbxq;)Lbxn;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, p0, Lbxx;->f:I

    .line 91
    .line 92
    add-int/2addr v5, v3

    .line 93
    iput v5, p0, Lbxx;->f:I

    .line 94
    .line 95
    :goto_4
    iget-object v3, v0, Lbxw;->a:Lbxn;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lbxn;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-gez v3, :cond_7

    .line 102
    .line 103
    iget-object v3, p0, Lbxx;->a:Lbxi;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Lbxi;->c(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    iget-object v3, p0, Lbxx;->c:Ljava/util/List;

    .line 112
    .line 113
    iget-object v4, v0, Lbxw;->a:Lbxn;

    .line 114
    .line 115
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    sget-object v4, Lbxm;->Companion:Lbxl;

    .line 119
    .line 120
    iget-object v4, v0, Lbxw;->a:Lbxn;

    .line 121
    .line 122
    invoke-static {v4}, Lbxl;->b(Lbxn;)Lbxm;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-virtual {v0, v1, v4}, Lbxw;->a(Lbxr;Lbxm;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcnix;->l(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lbxx;->g(Lbxq;)Lbxn;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    iget-object p1, v0, Lbxw;->a:Lbxn;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v0, "no event up from "

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    if-nez v2, :cond_8

    .line 161
    .line 162
    invoke-direct {p0}, Lbxx;->i()V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget p1, p0, Lbxx;->f:I

    .line 166
    .line 167
    add-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    iput p1, p0, Lbxx;->f:I

    .line 170
    .line 171
    :cond_9
    :goto_5
    return-void
.end method

.method public final c(Lbxq;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "removeObserver"

    .line 5
    .line 6
    invoke-static {v0}, Lbxx;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v0, v0, Lbxx;->a:Lbxi;

    .line 12
    .line 13
    iget-object v1, v0, Lbxi;->a:Laus;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, -0x3361d2af    # -8.293031E7f

    .line 20
    .line 21
    .line 22
    mul-int/2addr v2, v3

    .line 23
    iget v3, v1, Lauw;->d:I

    .line 24
    .line 25
    shl-int/lit8 v4, v2, 0x10

    .line 26
    .line 27
    xor-int/2addr v2, v4

    .line 28
    ushr-int/lit8 v4, v2, 0x7

    .line 29
    .line 30
    and-int/2addr v4, v3

    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    and-int/lit8 v6, v2, 0x7f

    .line 33
    .line 34
    iget-object v7, v1, Lauw;->a:[J

    .line 35
    .line 36
    and-int/lit8 v8, v4, 0x7

    .line 37
    .line 38
    shr-int/lit8 v9, v4, 0x3

    .line 39
    .line 40
    aget-wide v10, v7, v9

    .line 41
    .line 42
    shl-int/lit8 v8, v8, 0x3

    .line 43
    .line 44
    ushr-long/2addr v10, v8

    .line 45
    const/4 v12, 0x1

    .line 46
    add-int/2addr v9, v12

    .line 47
    aget-wide v13, v7, v9

    .line 48
    .line 49
    rsub-int/lit8 v7, v8, 0x40

    .line 50
    .line 51
    shl-long/2addr v13, v7

    .line 52
    int-to-long v7, v8

    .line 53
    neg-long v7, v7

    .line 54
    move-wide v15, v13

    .line 55
    int-to-long v12, v6

    .line 56
    const/16 v6, 0x3f

    .line 57
    .line 58
    shr-long v6, v7, v6

    .line 59
    .line 60
    and-long/2addr v6, v15

    .line 61
    or-long/2addr v6, v10

    .line 62
    const-wide v8, 0x101010101010101L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-long/2addr v12, v8

    .line 68
    xor-long v8, v6, v12

    .line 69
    .line 70
    const-wide v10, -0x101010101010101L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    add-long/2addr v10, v8

    .line 76
    not-long v8, v8

    .line 77
    and-long/2addr v8, v10

    .line 78
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v8, v10

    .line 84
    :goto_1
    const-wide/16 v12, 0x0

    .line 85
    .line 86
    cmp-long v14, v8, v12

    .line 87
    .line 88
    const/4 v15, -0x1

    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    shr-int/lit8 v12, v12, 0x3

    .line 96
    .line 97
    add-int/2addr v12, v4

    .line 98
    and-int/2addr v12, v3

    .line 99
    iget-object v13, v1, Lauw;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    aget-object v13, v13, v12

    .line 102
    .line 103
    move-object/from16 v14, p1

    .line 104
    .line 105
    invoke-static {v13, v14}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    const-wide/16 v12, -0x1

    .line 113
    .line 114
    add-long/2addr v12, v8

    .line 115
    and-long/2addr v8, v12

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v14, p1

    .line 118
    .line 119
    not-long v8, v6

    .line 120
    const/16 v16, 0x6

    .line 121
    .line 122
    shl-long v8, v8, v16

    .line 123
    .line 124
    and-long/2addr v6, v8

    .line 125
    and-long/2addr v6, v10

    .line 126
    cmp-long v6, v6, v12

    .line 127
    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    move v12, v15

    .line 131
    :goto_2
    const/4 v2, 0x0

    .line 132
    if-ltz v12, :cond_2

    .line 133
    .line 134
    iget v3, v1, Laus;->e:I

    .line 135
    .line 136
    add-int/2addr v3, v15

    .line 137
    iput v3, v1, Laus;->e:I

    .line 138
    .line 139
    iget-object v3, v1, Laus;->a:[J

    .line 140
    .line 141
    iget v4, v1, Laus;->d:I

    .line 142
    .line 143
    shr-int/lit8 v5, v12, 0x3

    .line 144
    .line 145
    aget-wide v6, v3, v5

    .line 146
    .line 147
    and-int/lit8 v8, v12, 0x7

    .line 148
    .line 149
    shl-int/lit8 v8, v8, 0x3

    .line 150
    .line 151
    const-wide/16 v9, 0xff

    .line 152
    .line 153
    shl-long/2addr v9, v8

    .line 154
    not-long v9, v9

    .line 155
    and-long/2addr v6, v9

    .line 156
    const-wide/16 v9, 0xfe

    .line 157
    .line 158
    shl-long v8, v9, v8

    .line 159
    .line 160
    or-long/2addr v6, v8

    .line 161
    aput-wide v6, v3, v5

    .line 162
    .line 163
    add-int/lit8 v5, v12, -0x7

    .line 164
    .line 165
    and-int/2addr v5, v4

    .line 166
    and-int/lit8 v4, v4, 0x7

    .line 167
    .line 168
    add-int/2addr v5, v4

    .line 169
    shr-int/lit8 v4, v5, 0x3

    .line 170
    .line 171
    aput-wide v6, v3, v4

    .line 172
    .line 173
    iget-object v3, v1, Laus;->b:[Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v2, v3, v12

    .line 176
    .line 177
    iget-object v1, v1, Laus;->c:[Ljava/lang/Object;

    .line 178
    .line 179
    aget-object v3, v1, v12

    .line 180
    .line 181
    aput-object v2, v1, v12

    .line 182
    .line 183
    move-object v2, v3

    .line 184
    :cond_2
    check-cast v2, Lbxh;

    .line 185
    .line 186
    if-nez v2, :cond_3

    .line 187
    .line 188
    return-void

    .line 189
    :cond_3
    iget-object v1, v2, Lbxh;->c:Lbxh;

    .line 190
    .line 191
    iget-object v3, v2, Lbxh;->b:Lbxh;

    .line 192
    .line 193
    if-nez v1, :cond_4

    .line 194
    .line 195
    iput-object v3, v0, Lbxi;->b:Lbxh;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    iput-object v3, v1, Lbxh;->b:Lbxh;

    .line 199
    .line 200
    :goto_3
    iget-object v3, v2, Lbxh;->b:Lbxh;

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    iput-object v1, v0, Lbxi;->c:Lbxh;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    iput-object v1, v3, Lbxh;->c:Lbxh;

    .line 208
    .line 209
    :goto_4
    const/4 v0, 0x1

    .line 210
    iput-boolean v0, v2, Lbxh;->d:Z

    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    add-int/lit8 v5, v5, 0x8

    .line 214
    .line 215
    add-int/2addr v4, v5

    .line 216
    and-int/2addr v4, v3

    .line 217
    goto/16 :goto_0
.end method

.method public d(Lbxm;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "handleLifecycleEvent"

    .line 5
    .line 6
    invoke-static {v0}, Lbxx;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbxx;->e:Lbzw;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbzw;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbxr;

    .line 16
    .line 17
    sget-object v0, Lfbd;->d:Lfbd;

    .line 18
    .line 19
    const-string v1, "androidx.lifecycle"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfbd;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lfam;->a:Lfam;

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lbxm;->a()Lbxn;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lbxx;->h(Lbxn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lbxs;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-static {v0, p0}, Lfaz;->a(Lfbd;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lcnhk;

    .line 42
    .line 43
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    invoke-static {v1}, Lbxs;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final e(Lbxn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "setCurrentState"

    .line 5
    .line 6
    invoke-static {v0}, Lbxx;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lbxx;->h(Lbxn;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
