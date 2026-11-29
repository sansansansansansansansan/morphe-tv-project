.class public final Luyw;
.super Luyd;
.source "PG"


# instance fields
.field public a:J

.field public b:J


# direct methods
.method static B(Ljava/util/List;)[Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvbm;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lvbm;->h:Lbnjc;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lvbm;

    .line 46
    .line 47
    iget v4, v3, Lvbm;->b:I

    .line 48
    .line 49
    and-int/lit8 v5, v4, 0x2

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-object v4, v3, Lvbm;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v3, Lvbm;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    and-int/lit8 v5, v4, 0x4

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    iget-object v4, v3, Lvbm;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v5, v3, Lvbm;->e:J

    .line 68
    .line 69
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    and-int/lit8 v4, v4, 0x10

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    iget-object v4, v3, Lvbm;->c:Ljava/lang/String;

    .line 78
    .line 79
    iget-wide v5, v3, Lvbm;->g:D

    .line 80
    .line 81
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v2}, Landroid/os/Bundle;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-array p0, p0, [Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, [Landroid/os/Bundle;

    .line 106
    .line 107
    return-object p0
.end method

.method static final C(Lvbh;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvbh;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lvbi;

    .line 4
    .line 5
    iget-object v0, v0, Lvbi;->c:Lbnjc;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lvbm;

    .line 23
    .line 24
    iget-object v2, v2, Lvbm;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, -0x1

    .line 37
    :goto_1
    sget-object v0, Lvbm;->a:Lvbm;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvbl;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lvbl;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lvbm;

    .line 51
    .line 52
    iget v3, v2, Lvbm;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, v2, Lvbm;->b:I

    .line 57
    .line 58
    iput-object p1, v2, Lvbm;->c:Ljava/lang/String;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lvbl;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lvbm;

    .line 72
    .line 73
    iget v3, v2, Lvbm;->b:I

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x4

    .line 76
    .line 77
    iput v3, v2, Lvbm;->b:I

    .line 78
    .line 79
    iput-wide p1, v2, Lvbm;->e:J

    .line 80
    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lvbh;->e(ILvbl;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-virtual {p0, v0}, Lvbh;->b(Lvbl;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static final D(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    const-string v1, "  "

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method static final E(Lujy;Luig;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Luig;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method static final F(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvbm;

    .line 21
    .line 22
    iget-object v2, v1, Lvbm;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, v1, Lvbm;->b:I

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x10

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-wide v3, v1, Lvbm;->g:D

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    and-int/lit8 v4, v3, 0x8

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget v1, v1, Lvbm;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    and-int/lit8 v4, v3, 0x2

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    iget-object v1, v1, Lvbm;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    and-int/lit8 v3, v3, 0x4

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-wide v3, v1, Lvbm;->e:J

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-object v0
.end method

.method static final G(Lvbi;Ljava/lang/String;)Lvbm;
    .locals 2

    .line 1
    iget-object p0, p0, Lvbi;->c:Lbnjc;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lvbm;

    .line 18
    .line 19
    iget-object v1, v0, Lvbm;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final H(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "Dynamic "

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p0, "Sequence "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string p0, "Session-Scoped "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method static final I(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final J(Lvbm;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvbm;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lvbm;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    and-int/lit8 v1, v0, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lvbm;->e:J

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    and-int/lit8 v0, v0, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-wide v0, p0, Lvbm;->g:D

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object v0, p0, Lvbm;->h:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v0}, Lbnjc;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lvbm;->h:Lbnjc;

    .line 41
    .line 42
    invoke-static {p0}, Luyw;->B(Ljava/util/List;)[Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    invoke-static {p0, p1}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ": "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static final L(Lvbi;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luyw;->G(Lvbi;Ljava/lang/String;)Lvbm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Luyw;->J(Lvbm;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final M(Ljava/lang/StringBuilder;ILjava/lang/String;Luzo;)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p2, " {\n"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget p2, p3, Luzo;->b:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    and-int/2addr p2, v0

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz p2, :cond_6

    .line 22
    .line 23
    iget p2, p3, Luzo;->c:I

    .line 24
    .line 25
    invoke-static {p2}, Luzn;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eq p2, v0, :cond_5

    .line 33
    .line 34
    if-eq p2, v2, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p2, v0, :cond_3

    .line 38
    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    const-string p2, "BETWEEN"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const-string p2, "EQUAL"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p2, "GREATER_THAN"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-string p2, "LESS_THAN"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    :goto_0
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    .line 54
    .line 55
    :goto_1
    const-string v0, "comparison_type"

    .line 56
    .line 57
    invoke-static {p0, p1, v0, p2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    iget p2, p3, Luzo;->b:I

    .line 61
    .line 62
    and-int/2addr p2, v2

    .line 63
    if-eqz p2, :cond_7

    .line 64
    .line 65
    iget-boolean p2, p3, Luzo;->d:Z

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v0, "match_as_float"

    .line 72
    .line 73
    invoke-static {p0, p1, v0, p2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    iget p2, p3, Luzo;->b:I

    .line 77
    .line 78
    and-int/2addr p2, v1

    .line 79
    if-eqz p2, :cond_8

    .line 80
    .line 81
    iget-object p2, p3, Luzo;->e:Ljava/lang/String;

    .line 82
    .line 83
    const-string v0, "comparison_value"

    .line 84
    .line 85
    invoke-static {p0, p1, v0, p2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget p2, p3, Luzo;->b:I

    .line 89
    .line 90
    and-int/lit8 p2, p2, 0x8

    .line 91
    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    iget-object p2, p3, Luzo;->f:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "min_comparison_value"

    .line 97
    .line 98
    invoke-static {p0, p1, v0, p2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_9
    iget p2, p3, Luzo;->b:I

    .line 102
    .line 103
    and-int/lit8 p2, p2, 0x10

    .line 104
    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    iget-object p2, p3, Luzo;->g:Ljava/lang/String;

    .line 108
    .line 109
    const-string p3, "max_comparison_value"

    .line 110
    .line 111
    invoke-static {p0, p1, p3, p2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_a
    invoke-static {p0, p1}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 115
    .line 116
    .line 117
    const-string p1, "}\n"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static final N(Lvbi;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luyw;->L(Lvbi;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    return-object p0
.end method

.method private final O(Ljava/lang/StringBuilder;ILjava/util/List;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvbm;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "param {\n"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lvbm;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, v0, Lvbm;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    :goto_1
    const-string v3, "name"

    .line 53
    .line 54
    invoke-static {p1, p2, v3, v1}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget v1, v0, Lvbm;->b:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v0, Lvbm;->d:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v1, v2

    .line 67
    :goto_2
    const-string v3, "string_value"

    .line 68
    .line 69
    invoke-static {p1, p2, v3, v1}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget v1, v0, Lvbm;->b:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0x4

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-wide v3, v0, Lvbm;->e:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v1, v2

    .line 86
    :goto_3
    const-string v3, "int_value"

    .line 87
    .line 88
    invoke-static {p1, p2, v3, v1}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v1, v0, Lvbm;->b:I

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x10

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-wide v1, v0, Lvbm;->g:D

    .line 98
    .line 99
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_5
    const-string v1, "double_value"

    .line 104
    .line 105
    invoke-static {p1, p2, v1, v2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lvbm;->h:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v1}, Lbnjc;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lez v1, :cond_6

    .line 115
    .line 116
    iget-object v0, v0, Lvbm;->h:Lbnjc;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2, v0}, Luyw;->O(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {p1, p2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 122
    .line 123
    .line 124
    const-string v0, "}\n"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    :goto_4
    return-void
.end method

.method private static final P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private static final Q(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v3, v2, v0

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x1

    .line 18
    .line 19
    aget-object v2, v2, v4

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v2, v3, p3}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private static final R(Ljava/lang/StringBuilder;Ljava/lang/String;Lvbu;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    invoke-static {p0, v0}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " {\n"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p2, Lvbu;->c:Lbniw;

    .line 17
    .line 18
    invoke-interface {p1}, Lbniw;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const-string v3, ", "

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-static {p0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 31
    .line 32
    .line 33
    const-string p1, "results: "

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lvbu;->c:Lbniw;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move v5, v4

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Long;

    .line 56
    .line 57
    add-int/lit8 v7, v5, 0x1

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p2, Lvbu;->b:Lbniw;

    .line 73
    .line 74
    invoke-interface {p1}, Lbniw;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {p0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 81
    .line 82
    .line 83
    const-string p1, "status: "

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lvbu;->b:Lbniw;

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move v5, v4

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Long;

    .line 106
    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move v5, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p2, Lvbu;->d:Lbnjc;

    .line 123
    .line 124
    invoke-interface {p1}, Lbnjc;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v1, 0x0

    .line 129
    const-string v5, "}\n"

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    invoke-static {p0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 134
    .line 135
    .line 136
    const-string p1, "dynamic_filter_timestamps: {"

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p2, Lvbu;->d:Lbnjc;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move v6, v4

    .line 148
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lvbg;

    .line 159
    .line 160
    add-int/lit8 v8, v6, 0x1

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_7
    iget v6, v7, Lvbg;->b:I

    .line 168
    .line 169
    and-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    iget v6, v7, Lvbg;->c:I

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    goto :goto_3

    .line 180
    :cond_8
    move-object v6, v1

    .line 181
    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v6, ":"

    .line 185
    .line 186
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v6, v7, Lvbg;->b:I

    .line 190
    .line 191
    and-int/lit8 v6, v6, 0x2

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    iget-wide v6, v7, Lvbg;->d:J

    .line 196
    .line 197
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    move-object v6, v1

    .line 203
    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    move v6, v8

    .line 207
    goto :goto_2

    .line 208
    :cond_a
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_b
    iget-object p1, p2, Lvbu;->e:Lbnjc;

    .line 212
    .line 213
    invoke-interface {p1}, Lbnjc;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_11

    .line 218
    .line 219
    invoke-static {p0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 220
    .line 221
    .line 222
    const-string p1, "sequence_filter_timestamps: {"

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object p1, p2, Lvbu;->e:Lbnjc;

    .line 228
    .line 229
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move p2, v4

    .line 234
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lvbw;

    .line 245
    .line 246
    add-int/lit8 v6, p2, 0x1

    .line 247
    .line 248
    if-eqz p2, :cond_c

    .line 249
    .line 250
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_c
    iget p2, v2, Lvbw;->b:I

    .line 254
    .line 255
    and-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    if-eqz p2, :cond_d

    .line 258
    .line 259
    iget p2, v2, Lvbw;->c:I

    .line 260
    .line 261
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    move-object p2, v1

    .line 267
    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string p2, ": ["

    .line 271
    .line 272
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object p2, v2, Lvbw;->d:Lbniw;

    .line 276
    .line 277
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    move v2, v4

    .line 282
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_f

    .line 287
    .line 288
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    add-int/lit8 v9, v2, 0x1

    .line 299
    .line 300
    if-eqz v2, :cond_e

    .line 301
    .line 302
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move v2, v9

    .line 309
    goto :goto_7

    .line 310
    :cond_f
    const-string p2, "]"

    .line 311
    .line 312
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    move p2, v6

    .line 316
    goto :goto_5

    .line 317
    :cond_10
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    :cond_11
    invoke-static {p0, v0}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method static c(Lvbp;Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lvbp;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v2, Lvbq;

    .line 8
    .line 9
    iget-object v2, v2, Lvbq;->f:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v2}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lvbp;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v2, Lvbq;

    .line 20
    .line 21
    iget-object v2, v2, Lvbq;->f:Lbnjc;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lvcg;

    .line 28
    .line 29
    iget-object v2, v2, Lvcg;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return v0
.end method

.method static n(Lbnjt;[B)Lbnjt;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lbnjt;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbnjt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0, p1}, Lbnjt;->mergeFrom([B)Lbnjt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method static r(Ljava/util/BitSet;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    div-int/2addr v0, v2

    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_3

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move v7, v3

    .line 22
    :goto_1
    if-ge v7, v2, :cond_2

    .line 23
    .line 24
    mul-int/lit8 v8, v4, 0x40

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/2addr v8, v7

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    shl-long/2addr v8, v7

    .line 43
    or-long/2addr v5, v8

    .line 44
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method static x(Ljava/util/List;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v0, p1, 0x40

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x40

    .line 24
    .line 25
    shl-long p0, v2, p1

    .line 26
    .line 27
    and-long/2addr p0, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long p0, p0, v0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method static z(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x136

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method final A([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 31
    .line 32
    const-string v0, "Failed to gzip content"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method final a(Ljava/lang/String;[B)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lvbo;->a:Lvbo;

    .line 5
    .line 6
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lvbn;

    .line 11
    .line 12
    invoke-static {v1, p2}, Luyw;->n(Lbnjt;[B)Lbnjt;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lvbn;

    .line 17
    .line 18
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lvbo;

    .line 23
    .line 24
    iget-object p2, p2, Lvbo;->c:Lbnjc;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lvbq;

    .line 41
    .line 42
    iget-object v1, v1, Lvbq;->e:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v1}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    add-int/2addr v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return v0

    .line 51
    :catch_0
    move-exception p2

    .line 52
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 57
    .line 58
    const-string v1, "Failed to parse MeasurementBatch for diagnostics. appId"

    .line 59
    .line 60
    invoke-virtual {p0, v1, p1, p2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method

.method final d(Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Luyw;->e([B)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method final e([B)J
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lusq;->af()Luzc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lusq;->o()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Luzc;->y()Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 22
    .line 23
    const-string p1, "Failed to get MD5"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 p0, 0x0

    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Luzc;->l([B)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method final g(Ljava/lang/String;)J
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 12
    .line 13
    .line 14
    move-result-wide p0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide p0

    .line 16
    :catch_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 21
    .line 22
    const-string v0, "Unable to parse header time, time"

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method

.method final i(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    if-ge v7, v5, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/Map;

    .line 91
    .line 92
    invoke-virtual {p0, v8, v6}, Luyw;->i(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method final j([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lttk; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 32
    .line 33
    const-string p1, "Failed to load parcelable from buffer"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Luqb;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method final k(Ligv;)Lujy;
    .locals 9

    .line 1
    iget-object v0, p1, Ligv;->c:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Luyw;->i(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "_o"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "app"

    .line 28
    .line 29
    :goto_0
    move-object v4, v0

    .line 30
    iget-object v0, p1, Ligv;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lusy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Ligv;->a:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    move-object v2, v0

    .line 41
    new-instance v1, Lujy;

    .line 42
    .line 43
    new-instance v3, Lujw;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lujw;-><init>(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-wide v5, p1, Ligv;->b:J

    .line 49
    .line 50
    const-wide/16 v7, 0x0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v8}, Lujy;-><init>(Ljava/lang/String;Lujw;Ljava/lang/String;JJ)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method final l(Ljava/lang/String;Lvbp;Lvbh;Ljava/lang/String;)Luxs;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lclbl;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lupi;->aW:Luph;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v4}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lupi;->aC:Luph;

    .line 36
    .line 37
    invoke-virtual {v5, v0, v6}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, ","

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Luxw;->am()Luyf;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Luxw;->ak()Lurd;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7, v0}, Lurd;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Landroid/net/Uri$Builder;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Lupi;->av:Luph;

    .line 78
    .line 79
    invoke-virtual {v9, v0, v10}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const-string v10, "."

    .line 91
    .line 92
    if-nez v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v11, Lupi;->aw:Luph;

    .line 99
    .line 100
    invoke-virtual {v9, v0, v11}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    new-instance v11, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v9, Lupi;->aw:Luph;

    .line 131
    .line 132
    invoke-virtual {v7, v0, v9}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v8, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v5}, Lusq;->ab()Luja;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v7, Lupi;->ax:Luph;

    .line 144
    .line 145
    invoke-virtual {v5, v0, v7}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v8, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 150
    .line 151
    .line 152
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v5, Lvbq;

    .line 155
    .line 156
    iget-object v5, v5, Lvbq;->B:Ljava/lang/String;

    .line 157
    .line 158
    const-string v7, "gmp_app_id"

    .line 159
    .line 160
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lusq;->ai()V

    .line 168
    .line 169
    .line 170
    const-string v5, "gmp_version"

    .line 171
    .line 172
    const-string v7, "179000"

    .line 173
    .line 174
    invoke-static {v8, v5, v7, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v5, Lvbq;

    .line 180
    .line 181
    iget-object v5, v5, Lvbq;->x:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lupi;->aY:Luph;

    .line 188
    .line 189
    invoke-virtual {v7, v0, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7, v0}, Lurd;->r(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_2

    .line 204
    .line 205
    const-string v5, ""

    .line 206
    .line 207
    :cond_2
    const-string v7, "app_instance_id"

    .line 208
    .line 209
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 210
    .line 211
    .line 212
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v5, Lvbq;

    .line 215
    .line 216
    iget-object v5, v5, Lvbq;->v:Ljava/lang/String;

    .line 217
    .line 218
    const-string v7, "rdid"

    .line 219
    .line 220
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 224
    .line 225
    check-cast v5, Lvbq;

    .line 226
    .line 227
    iget-object v5, v5, Lvbq;->r:Ljava/lang/String;

    .line 228
    .line 229
    const-string v7, "bundle_id"

    .line 230
    .line 231
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v2, Lvbh;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v5, Lvbi;

    .line 237
    .line 238
    iget-object v5, v5, Lvbi;->d:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v5}, Lusy;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    const/4 v12, 0x1

    .line 249
    if-eq v12, v11, :cond_3

    .line 250
    .line 251
    move-object v5, v7

    .line 252
    :cond_3
    const-string v7, "app_event_name"

    .line 253
    .line 254
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 258
    .line 259
    check-cast v5, Lvbq;

    .line 260
    .line 261
    iget v5, v5, Lvbq;->F:I

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v7, "app_version"

    .line 268
    .line 269
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v5, Lvbq;

    .line 275
    .line 276
    iget-object v5, v5, Lvbq;->m:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v7, v0, v9}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_4

    .line 287
    .line 288
    invoke-virtual {p0}, Luxw;->ak()Lurd;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7, v0}, Lurd;->s(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_4

    .line 297
    .line 298
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_4

    .line 303
    .line 304
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    const/4 v9, -0x1

    .line 309
    if-eq v7, v9, :cond_4

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    invoke-virtual {v5, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_4
    const-string v7, "os_version"

    .line 317
    .line 318
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v2, Lvbh;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v5, Lvbi;

    .line 324
    .line 325
    iget-wide v9, v5, Lvbi;->e:J

    .line 326
    .line 327
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const-string v7, "timestamp"

    .line 332
    .line 333
    invoke-static {v8, v7, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 337
    .line 338
    check-cast v5, Lvbq;

    .line 339
    .line 340
    iget-boolean v5, v5, Lvbq;->w:Z

    .line 341
    .line 342
    const-string v7, "1"

    .line 343
    .line 344
    if-eqz v5, :cond_5

    .line 345
    .line 346
    const-string v5, "lat"

    .line 347
    .line 348
    invoke-static {v8, v5, v7, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 349
    .line 350
    .line 351
    :cond_5
    iget-object v5, v1, Lvbp;->instance:Lbnil;

    .line 352
    .line 353
    check-cast v5, Lvbq;

    .line 354
    .line 355
    iget v5, v5, Lvbq;->X:I

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const-string v9, "privacy_sandbox_version"

    .line 362
    .line 363
    invoke-static {v8, v9, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 364
    .line 365
    .line 366
    const-string v5, "trigger_uri_source"

    .line 367
    .line 368
    invoke-static {v8, v5, v7, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    const-string v9, "trigger_uri_timestamp"

    .line 376
    .line 377
    invoke-static {v8, v9, v5, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 378
    .line 379
    .line 380
    const-string v5, "request_uuid"

    .line 381
    .line 382
    move-object/from16 v9, p4

    .line 383
    .line 384
    invoke-static {v8, v5, v9, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lvbh;->instance:Lbnil;

    .line 388
    .line 389
    check-cast v2, Lvbi;

    .line 390
    .line 391
    iget-object v2, v2, Lvbi;->c:Lbnjc;

    .line 392
    .line 393
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    new-instance v5, Landroid/os/Bundle;

    .line 398
    .line 399
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_a

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Lvbm;

    .line 417
    .line 418
    iget-object v10, v9, Lvbm;->c:Ljava/lang/String;

    .line 419
    .line 420
    iget v11, v9, Lvbm;->b:I

    .line 421
    .line 422
    and-int/lit8 v13, v11, 0x10

    .line 423
    .line 424
    if-eqz v13, :cond_7

    .line 425
    .line 426
    iget-wide v13, v9, Lvbm;->g:D

    .line 427
    .line 428
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v5, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_7
    and-int/lit8 v13, v11, 0x8

    .line 437
    .line 438
    if-eqz v13, :cond_8

    .line 439
    .line 440
    iget v9, v9, Lvbm;->f:F

    .line 441
    .line 442
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v5, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_8
    and-int/lit8 v13, v11, 0x2

    .line 451
    .line 452
    if-eqz v13, :cond_9

    .line 453
    .line 454
    iget-object v9, v9, Lvbm;->d:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v5, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_1

    .line 460
    :cond_9
    and-int/lit8 v11, v11, 0x4

    .line 461
    .line 462
    if-eqz v11, :cond_6

    .line 463
    .line 464
    iget-wide v13, v9, Lvbm;->e:J

    .line 465
    .line 466
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v5, v10, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_1

    .line 474
    :cond_a
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v9, Lupi;->aB:Luph;

    .line 479
    .line 480
    invoke-virtual {v2, v0, v9}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string v9, "\\|"

    .line 485
    .line 486
    invoke-virtual {v2, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v8, v2, v5, v6}, Luyw;->Q(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v1, Lvbp;->instance:Lbnil;

    .line 494
    .line 495
    check-cast v2, Lvbq;

    .line 496
    .line 497
    iget-object v2, v2, Lvbq;->f:Lbnjc;

    .line 498
    .line 499
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v5, Landroid/os/Bundle;

    .line 504
    .line 505
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_f

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lvcg;

    .line 523
    .line 524
    iget-object v11, v10, Lvcg;->d:Ljava/lang/String;

    .line 525
    .line 526
    iget v13, v10, Lvcg;->b:I

    .line 527
    .line 528
    and-int/lit8 v14, v13, 0x20

    .line 529
    .line 530
    if-eqz v14, :cond_c

    .line 531
    .line 532
    iget-wide v13, v10, Lvcg;->h:D

    .line 533
    .line 534
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_c
    and-int/lit8 v14, v13, 0x10

    .line 543
    .line 544
    if-eqz v14, :cond_d

    .line 545
    .line 546
    iget v10, v10, Lvcg;->g:F

    .line 547
    .line 548
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_2

    .line 556
    :cond_d
    and-int/lit8 v14, v13, 0x4

    .line 557
    .line 558
    if-eqz v14, :cond_e

    .line 559
    .line 560
    iget-object v10, v10, Lvcg;->e:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_2

    .line 566
    :cond_e
    and-int/lit8 v13, v13, 0x8

    .line 567
    .line 568
    if-eqz v13, :cond_b

    .line 569
    .line 570
    iget-wide v13, v10, Lvcg;->f:J

    .line 571
    .line 572
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v5, v11, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_2

    .line 580
    :cond_f
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    sget-object v2, Lupi;->aA:Luph;

    .line 585
    .line 586
    invoke-virtual {p0, v0, v2}, Luja;->n(Ljava/lang/String;Luph;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {p0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    invoke-static {v8, p0, v5, v6}, Luyw;->Q(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 595
    .line 596
    .line 597
    iget-object p0, v1, Lvbp;->instance:Lbnil;

    .line 598
    .line 599
    check-cast p0, Lvbq;

    .line 600
    .line 601
    iget-boolean p0, p0, Lvbq;->V:Z

    .line 602
    .line 603
    if-eq v12, p0, :cond_10

    .line 604
    .line 605
    const-string v7, "0"

    .line 606
    .line 607
    :cond_10
    const-string p0, "dma"

    .line 608
    .line 609
    invoke-static {v8, p0, v7, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 610
    .line 611
    .line 612
    iget-object p0, v1, Lvbp;->instance:Lbnil;

    .line 613
    .line 614
    check-cast p0, Lvbq;

    .line 615
    .line 616
    iget-object p0, p0, Lvbq;->W:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    if-nez p0, :cond_11

    .line 623
    .line 624
    iget-object p0, v1, Lvbp;->instance:Lbnil;

    .line 625
    .line 626
    check-cast p0, Lvbq;

    .line 627
    .line 628
    iget-object p0, p0, Lvbq;->W:Ljava/lang/String;

    .line 629
    .line 630
    const-string v0, "dma_cps"

    .line 631
    .line 632
    invoke-static {v8, v0, p0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 633
    .line 634
    .line 635
    :cond_11
    iget-object p0, v1, Lvbp;->instance:Lbnil;

    .line 636
    .line 637
    check-cast p0, Lvbq;

    .line 638
    .line 639
    iget v0, p0, Lvbq;->c:I

    .line 640
    .line 641
    const/high16 v1, 0x1000000

    .line 642
    .line 643
    and-int/2addr v0, v1

    .line 644
    if-eqz v0, :cond_1a

    .line 645
    .line 646
    iget-object p0, p0, Lvbq;->aa:Lvas;

    .line 647
    .line 648
    if-nez p0, :cond_12

    .line 649
    .line 650
    sget-object p0, Lvas;->a:Lvas;

    .line 651
    .line 652
    :cond_12
    iget-object v0, p0, Lvas;->c:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-nez v0, :cond_13

    .line 659
    .line 660
    iget-object v0, p0, Lvas;->c:Ljava/lang/String;

    .line 661
    .line 662
    const-string v1, "dl_gclid"

    .line 663
    .line 664
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 665
    .line 666
    .line 667
    :cond_13
    iget-object v0, p0, Lvas;->d:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_14

    .line 674
    .line 675
    iget-object v0, p0, Lvas;->d:Ljava/lang/String;

    .line 676
    .line 677
    const-string v1, "dl_gbraid"

    .line 678
    .line 679
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 680
    .line 681
    .line 682
    :cond_14
    iget-object v0, p0, Lvas;->e:Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_15

    .line 689
    .line 690
    iget-object v0, p0, Lvas;->e:Ljava/lang/String;

    .line 691
    .line 692
    const-string v1, "dl_gs"

    .line 693
    .line 694
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 695
    .line 696
    .line 697
    :cond_15
    iget-wide v0, p0, Lvas;->f:J

    .line 698
    .line 699
    const-wide/16 v9, 0x0

    .line 700
    .line 701
    cmp-long v2, v0, v9

    .line 702
    .line 703
    if-lez v2, :cond_16

    .line 704
    .line 705
    const-string v2, "dl_ss_ts"

    .line 706
    .line 707
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v8, v2, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 712
    .line 713
    .line 714
    :cond_16
    iget-object v0, p0, Lvas;->g:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_17

    .line 721
    .line 722
    iget-object v0, p0, Lvas;->g:Ljava/lang/String;

    .line 723
    .line 724
    const-string v1, "mr_gclid"

    .line 725
    .line 726
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 727
    .line 728
    .line 729
    :cond_17
    iget-object v0, p0, Lvas;->h:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_18

    .line 736
    .line 737
    iget-object v0, p0, Lvas;->h:Ljava/lang/String;

    .line 738
    .line 739
    const-string v1, "mr_gbraid"

    .line 740
    .line 741
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 742
    .line 743
    .line 744
    :cond_18
    iget-object v0, p0, Lvas;->i:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_19

    .line 751
    .line 752
    iget-object v0, p0, Lvas;->i:Ljava/lang/String;

    .line 753
    .line 754
    const-string v1, "mr_gs"

    .line 755
    .line 756
    invoke-static {v8, v1, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 757
    .line 758
    .line 759
    :cond_19
    iget-wide v0, p0, Lvas;->j:J

    .line 760
    .line 761
    cmp-long p0, v0, v9

    .line 762
    .line 763
    if-lez p0, :cond_1a

    .line 764
    .line 765
    const-string p0, "mr_click_ts"

    .line 766
    .line 767
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v8, p0, v0, v6}, Luyw;->P(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 772
    .line 773
    .line 774
    :cond_1a
    new-instance p0, Luxs;

    .line 775
    .line 776
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-direct {p0, v0, v3, v4, v12}, Luxs;-><init>(Ljava/lang/String;JI)V

    .line 785
    .line 786
    .line 787
    return-object p0
.end method

.method final m(Lujt;)Lvbi;
    .locals 7

    .line 1
    sget-object v0, Lvbi;->a:Lvbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvbh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lvbh;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lvbi;

    .line 15
    .line 16
    iget v2, v1, Lvbi;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x4

    .line 19
    .line 20
    iput v2, v1, Lvbi;->b:I

    .line 21
    .line 22
    iget-wide v2, p1, Lujt;->f:J

    .line 23
    .line 24
    iput-wide v2, v1, Lvbi;->f:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lvbh;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lvbi;

    .line 32
    .line 33
    iget v2, v1, Lvbi;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x40

    .line 36
    .line 37
    iput v2, v1, Lvbi;->b:I

    .line 38
    .line 39
    iget-wide v2, p1, Lujt;->e:J

    .line 40
    .line 41
    iput-wide v2, v1, Lvbi;->j:J

    .line 42
    .line 43
    new-instance v1, Lujv;

    .line 44
    .line 45
    iget-object v2, p1, Lujt;->g:Lujw;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lujv;-><init>(Lujw;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lujv;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v4, Lvbm;->a:Lvbm;

    .line 61
    .line 62
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lvbl;

    .line 67
    .line 68
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v4, Lvbl;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v5, Lvbm;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v6, v5, Lvbm;->b:I

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    iput v6, v5, Lvbm;->b:I

    .line 83
    .line 84
    iput-object v3, v5, Lvbm;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lujw;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4, v3}, Luyw;->v(Lvbl;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lvbh;->b(Lvbl;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    iget-object p0, p1, Lujt;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_1

    .line 107
    .line 108
    const-string p1, "_o"

    .line 109
    .line 110
    invoke-virtual {v2, p1}, Lujw;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    sget-object v1, Lvbm;->a:Lvbm;

    .line 117
    .line 118
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lvbl;

    .line 123
    .line 124
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Lvbl;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v2, Lvbm;

    .line 130
    .line 131
    iget v3, v2, Lvbm;->b:I

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    iput v3, v2, Lvbm;->b:I

    .line 136
    .line 137
    iput-object p1, v2, Lvbm;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object p1, v1, Lvbl;->instance:Lbnil;

    .line 143
    .line 144
    check-cast p1, Lvbm;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget v2, p1, Lvbm;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x2

    .line 152
    .line 153
    iput v2, p1, Lvbm;->b:I

    .line 154
    .line 155
    iput-object p0, p1, Lvbm;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lvbm;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lvbh;->c(Lvbm;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lvbi;

    .line 171
    .line 172
    return-object p0
.end method

.method final p(Lvbo;)Ljava/lang/String;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\nbatch {\n"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lvbo;->b:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    and-int/2addr v1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Lvbo;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "upload_subdomain"

    .line 26
    .line 27
    invoke-static {v0, v3, v4, v1}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v1, p1, Lvbo;->b:I

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    and-int/2addr v1, v4

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p1, Lvbo;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v5, "sgtm_join_id"

    .line 39
    .line 40
    invoke-static {v0, v3, v5, v1}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p1, Lvbo;->c:Lbnjc;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5a

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lvbq;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v4}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    const-string v3, "bundle {\n"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v3, v1, Lvbq;->b:I

    .line 72
    .line 73
    and-int/2addr v3, v4

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget v3, v1, Lvbq;->d:I

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "protocol_version"

    .line 83
    .line 84
    invoke-static {v0, v4, v5, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lclbx;->c()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v5, v1, Lvbq;->r:Ljava/lang/String;

    .line 95
    .line 96
    sget-object v6, Lupi;->aU:Luph;

    .line 97
    .line 98
    invoke-virtual {v3, v5, v6}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget v3, v1, Lvbq;->c:I

    .line 105
    .line 106
    and-int/lit16 v3, v3, 0x2000

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-object v3, v1, Lvbq;->P:Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "session_stitching_token"

    .line 113
    .line 114
    invoke-static {v0, v4, v5, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v3, v1, Lvbq;->l:Ljava/lang/String;

    .line 118
    .line 119
    const-string v5, "platform"

    .line 120
    .line 121
    invoke-static {v0, v4, v5, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget v3, v1, Lvbq;->b:I

    .line 125
    .line 126
    and-int/lit16 v3, v3, 0x4000

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    iget-wide v5, v1, Lvbq;->t:J

    .line 131
    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v5, "gmp_version"

    .line 137
    .line 138
    invoke-static {v0, v4, v5, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget v3, v1, Lvbq;->b:I

    .line 142
    .line 143
    const v5, 0x8000

    .line 144
    .line 145
    .line 146
    and-int/2addr v3, v5

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    iget-wide v6, v1, Lvbq;->u:J

    .line 150
    .line 151
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v6, "uploading_gmp_version"

    .line 156
    .line 157
    invoke-static {v0, v4, v6, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget v3, v1, Lvbq;->c:I

    .line 161
    .line 162
    and-int/lit8 v3, v3, 0x10

    .line 163
    .line 164
    if-eqz v3, :cond_8

    .line 165
    .line 166
    iget-wide v6, v1, Lvbq;->M:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v6, "dynamite_version"

    .line 173
    .line 174
    invoke-static {v0, v4, v6, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget v3, v1, Lvbq;->b:I

    .line 178
    .line 179
    const/high16 v6, 0x20000000

    .line 180
    .line 181
    and-int/2addr v3, v6

    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    iget-wide v7, v1, Lvbq;->H:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v7, "config_version"

    .line 191
    .line 192
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v3, v1, Lvbq;->B:Ljava/lang/String;

    .line 196
    .line 197
    const-string v7, "gmp_app_id"

    .line 198
    .line 199
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lvbq;->r:Ljava/lang/String;

    .line 203
    .line 204
    const-string v7, "app_id"

    .line 205
    .line 206
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v1, Lvbq;->s:Ljava/lang/String;

    .line 210
    .line 211
    const-string v7, "app_version"

    .line 212
    .line 213
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget v3, v1, Lvbq;->b:I

    .line 217
    .line 218
    const/high16 v7, 0x2000000

    .line 219
    .line 220
    and-int/2addr v3, v7

    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    iget v3, v1, Lvbq;->F:I

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v7, "app_version_major"

    .line 230
    .line 231
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    iget-object v3, v1, Lvbq;->E:Ljava/lang/String;

    .line 235
    .line 236
    const-string v7, "firebase_instance_id"

    .line 237
    .line 238
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget v3, v1, Lvbq;->b:I

    .line 242
    .line 243
    const/high16 v7, 0x80000

    .line 244
    .line 245
    and-int/2addr v3, v7

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    iget-wide v8, v1, Lvbq;->y:J

    .line 249
    .line 250
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v8, "dev_cert_hash"

    .line 255
    .line 256
    invoke-static {v0, v4, v8, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_b
    iget-object v3, v1, Lvbq;->q:Ljava/lang/String;

    .line 260
    .line 261
    const-string v8, "app_store"

    .line 262
    .line 263
    invoke-static {v0, v4, v8, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget v3, v1, Lvbq;->b:I

    .line 267
    .line 268
    and-int/2addr v3, v2

    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    iget-wide v8, v1, Lvbq;->g:J

    .line 272
    .line 273
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v8, "upload_timestamp_millis"

    .line 278
    .line 279
    invoke-static {v0, v4, v8, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    iget v3, v1, Lvbq;->b:I

    .line 283
    .line 284
    const/4 v8, 0x4

    .line 285
    and-int/2addr v3, v8

    .line 286
    if-eqz v3, :cond_d

    .line 287
    .line 288
    iget-wide v9, v1, Lvbq;->h:J

    .line 289
    .line 290
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v9, "start_timestamp_millis"

    .line 295
    .line 296
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    iget v3, v1, Lvbq;->b:I

    .line 300
    .line 301
    and-int/lit8 v3, v3, 0x8

    .line 302
    .line 303
    if-eqz v3, :cond_e

    .line 304
    .line 305
    iget-wide v9, v1, Lvbq;->i:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const-string v9, "end_timestamp_millis"

    .line 312
    .line 313
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    iget v3, v1, Lvbq;->b:I

    .line 317
    .line 318
    and-int/lit8 v3, v3, 0x10

    .line 319
    .line 320
    if-eqz v3, :cond_f

    .line 321
    .line 322
    iget-wide v9, v1, Lvbq;->j:J

    .line 323
    .line 324
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const-string v9, "previous_bundle_start_timestamp_millis"

    .line 329
    .line 330
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_f
    iget v3, v1, Lvbq;->b:I

    .line 334
    .line 335
    and-int/lit8 v3, v3, 0x20

    .line 336
    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    iget-wide v9, v1, Lvbq;->k:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const-string v9, "previous_bundle_end_timestamp_millis"

    .line 346
    .line 347
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    iget-object v3, v1, Lvbq;->x:Ljava/lang/String;

    .line 351
    .line 352
    const-string v9, "app_instance_id"

    .line 353
    .line 354
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v1, Lvbq;->v:Ljava/lang/String;

    .line 358
    .line 359
    const-string v9, "resettable_device_id"

    .line 360
    .line 361
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lvbq;->I:Ljava/lang/String;

    .line 365
    .line 366
    const-string v9, "ds_id"

    .line 367
    .line 368
    invoke-static {v0, v4, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget v3, v1, Lvbq;->b:I

    .line 372
    .line 373
    const/high16 v9, 0x20000

    .line 374
    .line 375
    and-int/2addr v3, v9

    .line 376
    if-eqz v3, :cond_11

    .line 377
    .line 378
    iget-boolean v3, v1, Lvbq;->w:Z

    .line 379
    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v10, "limited_ad_tracking"

    .line 385
    .line 386
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_11
    iget-object v3, v1, Lvbq;->L:Lbnit;

    .line 390
    .line 391
    invoke-interface {v3}, Lbnit;->size()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-lez v3, :cond_12

    .line 396
    .line 397
    iget-object v3, v1, Lvbq;->L:Lbnit;

    .line 398
    .line 399
    const-string v10, ", "

    .line 400
    .line 401
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v10, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string v11, "["

    .line 408
    .line 409
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v3, "]"

    .line 416
    .line 417
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v10, "config_flags"

    .line 425
    .line 426
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    iget-object v3, v1, Lvbq;->m:Ljava/lang/String;

    .line 430
    .line 431
    const-string v10, "os_version"

    .line 432
    .line 433
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lvbq;->n:Ljava/lang/String;

    .line 437
    .line 438
    const-string v10, "device_model"

    .line 439
    .line 440
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v1, Lvbq;->o:Ljava/lang/String;

    .line 444
    .line 445
    const-string v10, "user_default_language"

    .line 446
    .line 447
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget v3, v1, Lvbq;->b:I

    .line 451
    .line 452
    and-int/lit16 v3, v3, 0x400

    .line 453
    .line 454
    if-eqz v3, :cond_13

    .line 455
    .line 456
    iget v3, v1, Lvbq;->p:I

    .line 457
    .line 458
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const-string v10, "time_zone_offset_minutes"

    .line 463
    .line 464
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    iget v3, v1, Lvbq;->b:I

    .line 468
    .line 469
    const/high16 v10, 0x100000

    .line 470
    .line 471
    and-int/2addr v3, v10

    .line 472
    if-eqz v3, :cond_14

    .line 473
    .line 474
    iget v3, v1, Lvbq;->z:I

    .line 475
    .line 476
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v10, "bundle_sequential_index"

    .line 481
    .line 482
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_14
    iget v3, v1, Lvbq;->c:I

    .line 486
    .line 487
    const/high16 v10, 0x800000

    .line 488
    .line 489
    and-int/2addr v3, v10

    .line 490
    if-eqz v3, :cond_15

    .line 491
    .line 492
    iget v3, v1, Lvbq;->Z:I

    .line 493
    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const-string v11, "delivery_index"

    .line 499
    .line 500
    invoke-static {v0, v4, v11, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_15
    iget v3, v1, Lvbq;->b:I

    .line 504
    .line 505
    and-int/2addr v3, v10

    .line 506
    if-eqz v3, :cond_16

    .line 507
    .line 508
    iget-boolean v3, v1, Lvbq;->C:Z

    .line 509
    .line 510
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v10, "service_upload"

    .line 515
    .line 516
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_16
    iget-object v3, v1, Lvbq;->A:Ljava/lang/String;

    .line 520
    .line 521
    const-string v10, "health_monitor"

    .line 522
    .line 523
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget v3, v1, Lvbq;->c:I

    .line 527
    .line 528
    and-int/2addr v3, v2

    .line 529
    if-eqz v3, :cond_17

    .line 530
    .line 531
    iget v3, v1, Lvbq;->J:I

    .line 532
    .line 533
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    const-string v10, "retry_counter"

    .line 538
    .line 539
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_17
    iget v3, v1, Lvbq;->c:I

    .line 543
    .line 544
    and-int/lit16 v3, v3, 0x80

    .line 545
    .line 546
    if-eqz v3, :cond_18

    .line 547
    .line 548
    iget-object v3, v1, Lvbq;->O:Ljava/lang/String;

    .line 549
    .line 550
    const-string v10, "consent_signals"

    .line 551
    .line 552
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_18
    iget v3, v1, Lvbq;->c:I

    .line 556
    .line 557
    const/high16 v10, 0x40000

    .line 558
    .line 559
    and-int/2addr v3, v10

    .line 560
    if-eqz v3, :cond_19

    .line 561
    .line 562
    iget-boolean v3, v1, Lvbq;->V:Z

    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    const-string v10, "is_dma_region"

    .line 569
    .line 570
    invoke-static {v0, v4, v10, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    iget v3, v1, Lvbq;->c:I

    .line 574
    .line 575
    and-int/2addr v3, v7

    .line 576
    if-eqz v3, :cond_1a

    .line 577
    .line 578
    iget-object v3, v1, Lvbq;->W:Ljava/lang/String;

    .line 579
    .line 580
    const-string v7, "core_platform_services"

    .line 581
    .line 582
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1a
    iget v3, v1, Lvbq;->c:I

    .line 586
    .line 587
    and-int/2addr v3, v9

    .line 588
    if-eqz v3, :cond_1b

    .line 589
    .line 590
    iget-object v3, v1, Lvbq;->U:Ljava/lang/String;

    .line 591
    .line 592
    const-string v7, "consent_diagnostics"

    .line 593
    .line 594
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_1b
    iget v3, v1, Lvbq;->c:I

    .line 598
    .line 599
    and-int/2addr v3, v5

    .line 600
    if-eqz v3, :cond_1c

    .line 601
    .line 602
    iget-wide v9, v1, Lvbq;->S:J

    .line 603
    .line 604
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v5, "target_os_version"

    .line 609
    .line 610
    invoke-static {v0, v4, v5, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_1c
    invoke-static {}, Lclbl;->c()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v5, v1, Lvbq;->r:Ljava/lang/String;

    .line 621
    .line 622
    sget-object v7, Lupi;->aW:Luph;

    .line 623
    .line 624
    invoke-virtual {v3, v5, v7}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    const-string v5, "}\n"

    .line 629
    .line 630
    if-eqz v3, :cond_1e

    .line 631
    .line 632
    iget v3, v1, Lvbq;->X:I

    .line 633
    .line 634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const-string v7, "ad_services_version"

    .line 639
    .line 640
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    iget v3, v1, Lvbq;->c:I

    .line 644
    .line 645
    const/high16 v7, 0x400000

    .line 646
    .line 647
    and-int/2addr v3, v7

    .line 648
    if-eqz v3, :cond_1e

    .line 649
    .line 650
    iget-object v3, v1, Lvbq;->Y:Lvau;

    .line 651
    .line 652
    if-nez v3, :cond_1d

    .line 653
    .line 654
    sget-object v3, Lvau;->a:Lvau;

    .line 655
    .line 656
    :cond_1d
    if-eqz v3, :cond_1e

    .line 657
    .line 658
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 659
    .line 660
    .line 661
    const-string v7, "attribution_eligibility_status {\n"

    .line 662
    .line 663
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    iget-boolean v7, v3, Lvau;->c:Z

    .line 667
    .line 668
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v9, "eligible"

    .line 673
    .line 674
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    iget-boolean v7, v3, Lvau;->d:Z

    .line 678
    .line 679
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-string v9, "no_access_adservices_attribution_permission"

    .line 684
    .line 685
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-boolean v7, v3, Lvau;->e:Z

    .line 689
    .line 690
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    const-string v9, "pre_r"

    .line 695
    .line 696
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    iget-boolean v7, v3, Lvau;->f:Z

    .line 700
    .line 701
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const-string v9, "r_extensions_too_old"

    .line 706
    .line 707
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    iget-boolean v7, v3, Lvau;->g:Z

    .line 711
    .line 712
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const-string v9, "adservices_extension_too_old"

    .line 717
    .line 718
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-boolean v7, v3, Lvau;->h:Z

    .line 722
    .line 723
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    const-string v9, "ad_storage_not_allowed"

    .line 728
    .line 729
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget-boolean v3, v3, Lvau;->i:Z

    .line 733
    .line 734
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const-string v7, "measurement_manager_disabled"

    .line 739
    .line 740
    invoke-static {v0, v2, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    :cond_1e
    iget v3, v1, Lvbq;->c:I

    .line 750
    .line 751
    const/high16 v7, 0x1000000

    .line 752
    .line 753
    and-int/2addr v3, v7

    .line 754
    if-eqz v3, :cond_29

    .line 755
    .line 756
    iget-object v3, v1, Lvbq;->aa:Lvas;

    .line 757
    .line 758
    if-nez v3, :cond_1f

    .line 759
    .line 760
    sget-object v3, Lvas;->a:Lvas;

    .line 761
    .line 762
    :cond_1f
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 763
    .line 764
    .line 765
    const-string v7, "ad_campaign_info {\n"

    .line 766
    .line 767
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    iget v7, v3, Lvas;->b:I

    .line 771
    .line 772
    and-int/2addr v7, v4

    .line 773
    if-eqz v7, :cond_20

    .line 774
    .line 775
    iget-object v7, v3, Lvas;->c:Ljava/lang/String;

    .line 776
    .line 777
    const-string v9, "deep_link_gclid"

    .line 778
    .line 779
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_20
    iget v7, v3, Lvas;->b:I

    .line 783
    .line 784
    and-int/2addr v7, v2

    .line 785
    if-eqz v7, :cond_21

    .line 786
    .line 787
    iget-object v7, v3, Lvas;->d:Ljava/lang/String;

    .line 788
    .line 789
    const-string v9, "deep_link_gbraid"

    .line 790
    .line 791
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_21
    iget v7, v3, Lvas;->b:I

    .line 795
    .line 796
    and-int/2addr v7, v8

    .line 797
    if-eqz v7, :cond_22

    .line 798
    .line 799
    iget-object v7, v3, Lvas;->e:Ljava/lang/String;

    .line 800
    .line 801
    const-string v9, "deep_link_gad_source"

    .line 802
    .line 803
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_22
    iget v7, v3, Lvas;->b:I

    .line 807
    .line 808
    and-int/lit16 v7, v7, 0x100

    .line 809
    .line 810
    if-eqz v7, :cond_23

    .line 811
    .line 812
    iget-object v7, v3, Lvas;->k:Ljava/lang/String;

    .line 813
    .line 814
    const-string v9, "deep_link_url"

    .line 815
    .line 816
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_23
    iget v7, v3, Lvas;->b:I

    .line 820
    .line 821
    and-int/lit8 v7, v7, 0x8

    .line 822
    .line 823
    if-eqz v7, :cond_24

    .line 824
    .line 825
    iget-wide v9, v3, Lvas;->f:J

    .line 826
    .line 827
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    const-string v9, "deep_link_session_millis"

    .line 832
    .line 833
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_24
    iget v7, v3, Lvas;->b:I

    .line 837
    .line 838
    and-int/lit8 v7, v7, 0x10

    .line 839
    .line 840
    if-eqz v7, :cond_25

    .line 841
    .line 842
    iget-object v7, v3, Lvas;->g:Ljava/lang/String;

    .line 843
    .line 844
    const-string v9, "market_referrer_gclid"

    .line 845
    .line 846
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_25
    iget v7, v3, Lvas;->b:I

    .line 850
    .line 851
    and-int/lit8 v7, v7, 0x20

    .line 852
    .line 853
    if-eqz v7, :cond_26

    .line 854
    .line 855
    iget-object v7, v3, Lvas;->h:Ljava/lang/String;

    .line 856
    .line 857
    const-string v9, "market_referrer_gbraid"

    .line 858
    .line 859
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_26
    iget v7, v3, Lvas;->b:I

    .line 863
    .line 864
    and-int/lit8 v7, v7, 0x40

    .line 865
    .line 866
    if-eqz v7, :cond_27

    .line 867
    .line 868
    iget-object v7, v3, Lvas;->i:Ljava/lang/String;

    .line 869
    .line 870
    const-string v9, "market_referrer_gad_source"

    .line 871
    .line 872
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_27
    iget v7, v3, Lvas;->b:I

    .line 876
    .line 877
    and-int/lit16 v7, v7, 0x80

    .line 878
    .line 879
    if-eqz v7, :cond_28

    .line 880
    .line 881
    iget-wide v9, v3, Lvas;->j:J

    .line 882
    .line 883
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    const-string v7, "market_referrer_click_millis"

    .line 888
    .line 889
    invoke-static {v0, v2, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_28
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    :cond_29
    iget v3, v1, Lvbq;->c:I

    .line 899
    .line 900
    const/high16 v7, 0x8000000

    .line 901
    .line 902
    and-int/2addr v3, v7

    .line 903
    if-eqz v3, :cond_2a

    .line 904
    .line 905
    iget-wide v9, v1, Lvbq;->ac:J

    .line 906
    .line 907
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const-string v7, "batching_timestamp_millis"

    .line 912
    .line 913
    invoke-static {v0, v4, v7, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_2a
    iget v3, v1, Lvbq;->c:I

    .line 917
    .line 918
    const/high16 v7, 0x4000000

    .line 919
    .line 920
    and-int/2addr v3, v7

    .line 921
    const/4 v7, 0x3

    .line 922
    if-eqz v3, :cond_38

    .line 923
    .line 924
    iget-object v3, v1, Lvbq;->ab:Lvce;

    .line 925
    .line 926
    if-nez v3, :cond_2b

    .line 927
    .line 928
    sget-object v3, Lvce;->a:Lvce;

    .line 929
    .line 930
    :cond_2b
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 931
    .line 932
    .line 933
    const-string v9, "sgtm_diagnostics {\n"

    .line 934
    .line 935
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    iget v9, v3, Lvce;->c:I

    .line 939
    .line 940
    invoke-static {v9}, Lvcd;->a(I)I

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    if-nez v9, :cond_2c

    .line 945
    .line 946
    goto :goto_1

    .line 947
    :cond_2c
    if-eq v9, v4, :cond_30

    .line 948
    .line 949
    if-eq v9, v2, :cond_2f

    .line 950
    .line 951
    if-eq v9, v7, :cond_2e

    .line 952
    .line 953
    if-eq v9, v8, :cond_2d

    .line 954
    .line 955
    const-string v9, "SDK_SERVICE_UPLOAD"

    .line 956
    .line 957
    goto :goto_2

    .line 958
    :cond_2d
    const-string v9, "PACKAGE_SERVICE_UPLOAD"

    .line 959
    .line 960
    goto :goto_2

    .line 961
    :cond_2e
    const-string v9, "SDK_CLIENT_UPLOAD"

    .line 962
    .line 963
    goto :goto_2

    .line 964
    :cond_2f
    const-string v9, "GA_UPLOAD"

    .line 965
    .line 966
    goto :goto_2

    .line 967
    :cond_30
    :goto_1
    const-string v9, "UPLOAD_TYPE_UNKNOWN"

    .line 968
    .line 969
    :goto_2
    const-string v10, "upload_type"

    .line 970
    .line 971
    invoke-static {v0, v2, v10, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    iget v9, v3, Lvce;->d:I

    .line 975
    .line 976
    invoke-static {v9}, Lvbz;->a(I)Lvbz;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    if-nez v9, :cond_31

    .line 981
    .line 982
    sget-object v9, Lvbz;->a:Lvbz;

    .line 983
    .line 984
    :cond_31
    const-string v10, "client_upload_eligibility"

    .line 985
    .line 986
    invoke-virtual {v9}, Lvbz;->name()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v9

    .line 990
    invoke-static {v0, v2, v10, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    iget v3, v3, Lvce;->e:I

    .line 994
    .line 995
    invoke-static {v3}, Lvcb;->a(I)I

    .line 996
    .line 997
    .line 998
    move-result v3

    .line 999
    if-nez v3, :cond_32

    .line 1000
    .line 1001
    goto :goto_3

    .line 1002
    :cond_32
    if-eq v3, v4, :cond_37

    .line 1003
    .line 1004
    if-eq v3, v2, :cond_36

    .line 1005
    .line 1006
    if-eq v3, v7, :cond_35

    .line 1007
    .line 1008
    if-eq v3, v8, :cond_34

    .line 1009
    .line 1010
    const/4 v9, 0x5

    .line 1011
    if-eq v3, v9, :cond_33

    .line 1012
    .line 1013
    const-string v3, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    .line 1014
    .line 1015
    goto :goto_4

    .line 1016
    :cond_33
    const-string v3, "MISSING_SGTM_PROXY_INFO"

    .line 1017
    .line 1018
    goto :goto_4

    .line 1019
    :cond_34
    const-string v3, "MISSING_SGTM_SETTINGS"

    .line 1020
    .line 1021
    goto :goto_4

    .line 1022
    :cond_35
    const-string v3, "NOT_IN_ROLLOUT"

    .line 1023
    .line 1024
    goto :goto_4

    .line 1025
    :cond_36
    const-string v3, "SERVICE_UPLOAD_ELIGIBLE"

    .line 1026
    .line 1027
    goto :goto_4

    .line 1028
    :cond_37
    :goto_3
    const-string v3, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 1029
    .line 1030
    :goto_4
    const-string v9, "service_upload_eligibility"

    .line 1031
    .line 1032
    invoke-static {v0, v2, v9, v3}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    :cond_38
    iget v3, v1, Lvbq;->c:I

    .line 1042
    .line 1043
    and-int/2addr v3, v6

    .line 1044
    if-eqz v3, :cond_43

    .line 1045
    .line 1046
    iget-object v3, v1, Lvbq;->ad:Lvbe;

    .line 1047
    .line 1048
    if-nez v3, :cond_39

    .line 1049
    .line 1050
    sget-object v3, Lvbe;->a:Lvbe;

    .line 1051
    .line 1052
    :cond_39
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1053
    .line 1054
    .line 1055
    const-string v6, "consent_info_extra {\n"

    .line 1056
    .line 1057
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    iget-object v3, v3, Lvbe;->b:Lbnjc;

    .line 1061
    .line 1062
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-eqz v6, :cond_42

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    check-cast v6, Lvbb;

    .line 1077
    .line 1078
    invoke-static {v0, v7}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1079
    .line 1080
    .line 1081
    const-string v9, "limited_data_modes {\n"

    .line 1082
    .line 1083
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    iget v9, v6, Lvbb;->b:I

    .line 1087
    .line 1088
    invoke-static {v9}, Lvaz;->a(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-nez v9, :cond_3a

    .line 1093
    .line 1094
    goto :goto_6

    .line 1095
    :cond_3a
    if-eq v9, v4, :cond_3e

    .line 1096
    .line 1097
    if-eq v9, v2, :cond_3d

    .line 1098
    .line 1099
    if-eq v9, v7, :cond_3c

    .line 1100
    .line 1101
    if-eq v9, v8, :cond_3b

    .line 1102
    .line 1103
    const-string v9, "AD_PERSONALIZATION"

    .line 1104
    .line 1105
    goto :goto_7

    .line 1106
    :cond_3b
    const-string v9, "AD_USER_DATA"

    .line 1107
    .line 1108
    goto :goto_7

    .line 1109
    :cond_3c
    const-string v9, "ANALYTICS_STORAGE"

    .line 1110
    .line 1111
    goto :goto_7

    .line 1112
    :cond_3d
    const-string v9, "AD_STORAGE"

    .line 1113
    .line 1114
    goto :goto_7

    .line 1115
    :cond_3e
    :goto_6
    const-string v9, "CONSENT_TYPE_UNSPECIFIED"

    .line 1116
    .line 1117
    :goto_7
    const-string v10, "type"

    .line 1118
    .line 1119
    invoke-static {v0, v7, v10, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget v6, v6, Lvbb;->c:I

    .line 1123
    .line 1124
    invoke-static {v6}, Lvbd;->a(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-nez v6, :cond_3f

    .line 1129
    .line 1130
    goto :goto_8

    .line 1131
    :cond_3f
    if-eq v6, v4, :cond_41

    .line 1132
    .line 1133
    if-eq v6, v2, :cond_40

    .line 1134
    .line 1135
    const-string v6, "NO_DATA_MODE"

    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :cond_40
    const-string v6, "LIMITED_MODE"

    .line 1139
    .line 1140
    goto :goto_9

    .line 1141
    :cond_41
    :goto_8
    const-string v6, "NOT_LIMITED"

    .line 1142
    .line 1143
    :goto_9
    const-string v9, "mode"

    .line 1144
    .line 1145
    invoke-static {v0, v7, v9, v6}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v7}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_5

    .line 1155
    :cond_42
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    :cond_43
    iget-object v3, v1, Lvbq;->f:Lbnjc;

    .line 1162
    .line 1163
    const-string v6, "name"

    .line 1164
    .line 1165
    if-nez v3, :cond_44

    .line 1166
    .line 1167
    goto :goto_d

    .line 1168
    :cond_44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    :cond_45
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    if-eqz v7, :cond_49

    .line 1177
    .line 1178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    check-cast v7, Lvcg;

    .line 1183
    .line 1184
    if-eqz v7, :cond_45

    .line 1185
    .line 1186
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1187
    .line 1188
    .line 1189
    const-string v9, "user_property {\n"

    .line 1190
    .line 1191
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    iget v9, v7, Lvcg;->b:I

    .line 1195
    .line 1196
    and-int/2addr v9, v4

    .line 1197
    const/4 v10, 0x0

    .line 1198
    if-eqz v9, :cond_46

    .line 1199
    .line 1200
    iget-wide v11, v7, Lvcg;->c:J

    .line 1201
    .line 1202
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    goto :goto_b

    .line 1207
    :cond_46
    move-object v9, v10

    .line 1208
    :goto_b
    const-string v11, "set_timestamp_millis"

    .line 1209
    .line 1210
    invoke-static {v0, v2, v11, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    iget-object v11, v7, Lvcg;->d:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v9, v11}, Lupw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    invoke-static {v0, v2, v6, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v9, v7, Lvcg;->e:Ljava/lang/String;

    .line 1227
    .line 1228
    const-string v11, "string_value"

    .line 1229
    .line 1230
    invoke-static {v0, v2, v11, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    iget v9, v7, Lvcg;->b:I

    .line 1234
    .line 1235
    and-int/lit8 v9, v9, 0x8

    .line 1236
    .line 1237
    if-eqz v9, :cond_47

    .line 1238
    .line 1239
    iget-wide v11, v7, Lvcg;->f:J

    .line 1240
    .line 1241
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v9

    .line 1245
    goto :goto_c

    .line 1246
    :cond_47
    move-object v9, v10

    .line 1247
    :goto_c
    const-string v11, "int_value"

    .line 1248
    .line 1249
    invoke-static {v0, v2, v11, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    iget v9, v7, Lvcg;->b:I

    .line 1253
    .line 1254
    and-int/lit8 v9, v9, 0x20

    .line 1255
    .line 1256
    if-eqz v9, :cond_48

    .line 1257
    .line 1258
    iget-wide v9, v7, Lvcg;->h:D

    .line 1259
    .line 1260
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    :cond_48
    const-string v7, "double_value"

    .line 1265
    .line 1266
    invoke-static {v0, v2, v7, v10}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    goto :goto_a

    .line 1276
    :cond_49
    :goto_d
    iget-object v3, v1, Lvbq;->D:Lbnjc;

    .line 1277
    .line 1278
    if-nez v3, :cond_4a

    .line 1279
    .line 1280
    goto :goto_f

    .line 1281
    :cond_4a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    :cond_4b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v7

    .line 1289
    if-eqz v7, :cond_51

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    check-cast v7, Lvaw;

    .line 1296
    .line 1297
    if-eqz v7, :cond_4b

    .line 1298
    .line 1299
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1300
    .line 1301
    .line 1302
    const-string v9, "audience_membership {\n"

    .line 1303
    .line 1304
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    iget v9, v7, Lvaw;->b:I

    .line 1308
    .line 1309
    and-int/2addr v9, v4

    .line 1310
    if-eqz v9, :cond_4c

    .line 1311
    .line 1312
    iget v9, v7, Lvaw;->c:I

    .line 1313
    .line 1314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    const-string v10, "audience_id"

    .line 1319
    .line 1320
    invoke-static {v0, v2, v10, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_4c
    iget v9, v7, Lvaw;->b:I

    .line 1324
    .line 1325
    and-int/lit8 v9, v9, 0x8

    .line 1326
    .line 1327
    if-eqz v9, :cond_4d

    .line 1328
    .line 1329
    iget-boolean v9, v7, Lvaw;->f:Z

    .line 1330
    .line 1331
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    const-string v10, "new_audience"

    .line 1336
    .line 1337
    invoke-static {v0, v2, v10, v9}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_4d
    iget-object v9, v7, Lvaw;->d:Lvbu;

    .line 1341
    .line 1342
    if-nez v9, :cond_4e

    .line 1343
    .line 1344
    sget-object v9, Lvbu;->a:Lvbu;

    .line 1345
    .line 1346
    :cond_4e
    const-string v10, "current_data"

    .line 1347
    .line 1348
    invoke-static {v0, v10, v9}, Luyw;->R(Ljava/lang/StringBuilder;Ljava/lang/String;Lvbu;)V

    .line 1349
    .line 1350
    .line 1351
    iget v9, v7, Lvaw;->b:I

    .line 1352
    .line 1353
    and-int/2addr v9, v8

    .line 1354
    if-eqz v9, :cond_50

    .line 1355
    .line 1356
    iget-object v7, v7, Lvaw;->e:Lvbu;

    .line 1357
    .line 1358
    if-nez v7, :cond_4f

    .line 1359
    .line 1360
    sget-object v7, Lvbu;->a:Lvbu;

    .line 1361
    .line 1362
    :cond_4f
    const-string v9, "previous_data"

    .line 1363
    .line 1364
    invoke-static {v0, v9, v7}, Luyw;->R(Ljava/lang/StringBuilder;Ljava/lang/String;Lvbu;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_50
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    goto :goto_e

    .line 1374
    :cond_51
    :goto_f
    iget-object v1, v1, Lvbq;->e:Lbnjc;

    .line 1375
    .line 1376
    if-nez v1, :cond_52

    .line 1377
    .line 1378
    goto/16 :goto_11

    .line 1379
    .line 1380
    :cond_52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    :cond_53
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v3

    .line 1388
    if-eqz v3, :cond_59

    .line 1389
    .line 1390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    check-cast v3, Lvbi;

    .line 1395
    .line 1396
    if-eqz v3, :cond_53

    .line 1397
    .line 1398
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1399
    .line 1400
    .line 1401
    const-string v7, "event {\n"

    .line 1402
    .line 1403
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    iget-object v9, v3, Lvbi;->d:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-virtual {v7, v9}, Lupw;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-static {v0, v2, v6, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    iget v7, v3, Lvbi;->b:I

    .line 1420
    .line 1421
    and-int/2addr v7, v2

    .line 1422
    if-eqz v7, :cond_54

    .line 1423
    .line 1424
    iget-wide v9, v3, Lvbi;->e:J

    .line 1425
    .line 1426
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v7

    .line 1430
    const-string v9, "timestamp_millis"

    .line 1431
    .line 1432
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_54
    iget v7, v3, Lvbi;->b:I

    .line 1436
    .line 1437
    and-int/lit8 v7, v7, 0x20

    .line 1438
    .line 1439
    if-eqz v7, :cond_55

    .line 1440
    .line 1441
    iget-wide v9, v3, Lvbi;->i:J

    .line 1442
    .line 1443
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    const-string v9, "corrected_timestamp_millis"

    .line 1448
    .line 1449
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_55
    iget v7, v3, Lvbi;->b:I

    .line 1453
    .line 1454
    and-int/2addr v7, v8

    .line 1455
    if-eqz v7, :cond_56

    .line 1456
    .line 1457
    iget-wide v9, v3, Lvbi;->f:J

    .line 1458
    .line 1459
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    const-string v9, "previous_timestamp_millis"

    .line 1464
    .line 1465
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_56
    iget v7, v3, Lvbi;->b:I

    .line 1469
    .line 1470
    and-int/lit8 v7, v7, 0x8

    .line 1471
    .line 1472
    if-eqz v7, :cond_57

    .line 1473
    .line 1474
    iget v7, v3, Lvbi;->g:I

    .line 1475
    .line 1476
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    const-string v9, "count"

    .line 1481
    .line 1482
    invoke-static {v0, v2, v9, v7}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :cond_57
    iget-object v7, v3, Lvbi;->c:Lbnjc;

    .line 1486
    .line 1487
    invoke-interface {v7}, Lbnjc;->size()I

    .line 1488
    .line 1489
    .line 1490
    move-result v7

    .line 1491
    if-eqz v7, :cond_58

    .line 1492
    .line 1493
    iget-object v3, v3, Lvbi;->c:Lbnjc;

    .line 1494
    .line 1495
    invoke-direct {p0, v0, v2, v3}, Luyw;->O(Ljava/lang/StringBuilder;ILjava/util/List;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_58
    invoke-static {v0, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    goto :goto_10

    .line 1505
    :cond_59
    :goto_11
    invoke-static {v0, v4}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_0

    .line 1512
    .line 1513
    :cond_5a
    const-string p0, "} // End-of-batch\n"

    .line 1514
    .line 1515
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object p0

    .line 1522
    return-object p0
.end method

.method final q(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 33
    .line 34
    const-string v2, "Ignoring negative bit index to be cleared"

    .line 35
    .line 36
    invoke-virtual {v1, v2, p2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-int/lit8 v1, v1, 0x40

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Luqd;->f:Luqb;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "Ignoring bit index greater than bitSet size"

    .line 67
    .line 68
    invoke-virtual {v1, v3, p2, v2}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    rem-int/lit8 p2, p2, 0x40

    .line 87
    .line 88
    const-wide/16 v4, 0x1

    .line 89
    .line 90
    shl-long/2addr v4, p2

    .line 91
    not-long v4, v4

    .line 92
    and-long/2addr v2, v4

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    :goto_1
    move v6, p1

    .line 112
    move p1, p0

    .line 113
    move p0, v6

    .line 114
    if-ltz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    const-wide/16 v3, 0x0

    .line 127
    .line 128
    cmp-long p2, v1, v3

    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 p1, p0, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 137
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method final s(Landroid/os/Bundle;Z)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    check-cast v3, [Landroid/os/Parcelable;

    .line 60
    .line 61
    array-length v4, v3

    .line 62
    move v7, v6

    .line 63
    :goto_2
    if-ge v7, v4, :cond_7

    .line 64
    .line 65
    aget-object v8, v3, v7

    .line 66
    .line 67
    instance-of v9, v8, Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    check-cast v8, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-virtual {p0, v8, v6}, Luyw;->s(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v7, v6

    .line 94
    :goto_3
    if-ge v7, v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/os/Bundle;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    check-cast v8, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {p0, v8, v6}, Luyw;->s(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {p0, v3, v6}, Luyw;->s(Landroid/os/Bundle;Z)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v0
.end method

.method public final t(Ljava/lang/StringBuilder;ILuzk;)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "filter {\n"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p3, Luzk;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p3, Luzk;->e:Z

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "complement"

    .line 25
    .line 26
    invoke-static {p1, p2, v1, v0}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p3, Luzk;->b:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lusq;->ad()Lupw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object v0, p3, Luzk;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lupw;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "param_name"

    .line 46
    .line 47
    invoke-static {p1, p2, v0, p0}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget p0, p3, Luzk;->b:I

    .line 51
    .line 52
    and-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    const-string v0, "}\n"

    .line 55
    .line 56
    if-eqz p0, :cond_b

    .line 57
    .line 58
    add-int/lit8 p0, p2, 0x1

    .line 59
    .line 60
    iget-object v1, p3, Luzk;->c:Luzu;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Luzu;->a:Luzu;

    .line 65
    .line 66
    :cond_3
    if-nez v1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-static {p1, p0}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 71
    .line 72
    .line 73
    const-string v2, "string_filter {\n"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, v1, Luzu;->b:I

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    iget v2, v1, Luzu;->c:I

    .line 85
    .line 86
    invoke-static {v2}, Luzt;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    packed-switch v2, :pswitch_data_0

    .line 94
    .line 95
    .line 96
    const-string v2, "IN_LIST"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_0
    const-string v2, "EXACT"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_1
    const-string v2, "PARTIAL"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_2
    const-string v2, "ENDS_WITH"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    const-string v2, "BEGINS_WITH"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    const-string v2, "REGEXP"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_0
    :pswitch_5
    const-string v2, "UNKNOWN_MATCH_TYPE"

    .line 115
    .line 116
    :goto_1
    const-string v3, "match_type"

    .line 117
    .line 118
    invoke-static {p1, p0, v3, v2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget v2, v1, Luzu;->b:I

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    iget-object v2, v1, Luzu;->d:Ljava/lang/String;

    .line 128
    .line 129
    const-string v3, "expression"

    .line 130
    .line 131
    invoke-static {p1, p0, v3, v2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    iget v2, v1, Luzu;->b:I

    .line 135
    .line 136
    and-int/lit8 v2, v2, 0x4

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    iget-boolean v2, v1, Luzu;->e:Z

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "case_sensitive"

    .line 147
    .line 148
    invoke-static {p1, p0, v3, v2}, Luyw;->K(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v2, v1, Luzu;->f:Lbnjc;

    .line 152
    .line 153
    invoke-interface {v2}, Lbnjc;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-lez v2, :cond_a

    .line 158
    .line 159
    add-int/lit8 v2, p2, 0x2

    .line 160
    .line 161
    invoke-static {p1, v2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 162
    .line 163
    .line 164
    const-string v2, "expression_list {\n"

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, v1, Luzu;->f:Lbnjc;

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    add-int/lit8 v3, p2, 0x3

    .line 188
    .line 189
    invoke-static {p1, v3}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v2, "\n"

    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-static {p1, p0}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_3
    iget p0, p3, Luzk;->b:I

    .line 211
    .line 212
    and-int/lit8 p0, p0, 0x2

    .line 213
    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    add-int/lit8 p0, p2, 0x1

    .line 217
    .line 218
    iget-object p3, p3, Luzk;->d:Luzo;

    .line 219
    .line 220
    if-nez p3, :cond_c

    .line 221
    .line 222
    sget-object p3, Luzo;->a:Luzo;

    .line 223
    .line 224
    :cond_c
    const-string v1, "number_filter"

    .line 225
    .line 226
    invoke-static {p1, p0, v1, p3}, Luyw;->M(Ljava/lang/StringBuilder;ILjava/lang/String;Luzo;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    invoke-static {p1, p2}, Luyw;->D(Ljava/lang/StringBuilder;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "Date"

    .line 2
    .line 3
    invoke-static {p1, v0}, Luyw;->I(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luyw;->g(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p0}, Lusq;->o()V

    .line 31
    .line 32
    .line 33
    iget-wide v6, p0, Luyw;->b:J

    .line 34
    .line 35
    cmp-long p1, v6, v2

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iput-wide v4, p0, Luyw;->a:J

    .line 40
    .line 41
    iput-wide v0, p0, Luyw;->b:J

    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method final v(Lvbl;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lvbl;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lvbm;

    .line 10
    .line 11
    sget-object v1, Lvbm;->a:Lvbm;

    .line 12
    .line 13
    iget v1, v0, Lvbm;->b:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, -0x3

    .line 16
    .line 17
    iput v1, v0, Lvbm;->b:I

    .line 18
    .line 19
    sget-object v1, Lvbm;->a:Lvbm;

    .line 20
    .line 21
    iget-object v2, v1, Lvbm;->d:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v2, v0, Lvbm;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lvbl;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lvbm;

    .line 31
    .line 32
    iget v2, v0, Lvbm;->b:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, -0x5

    .line 35
    .line 36
    iput v2, v0, Lvbm;->b:I

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    iput-wide v2, v0, Lvbm;->e:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lvbl;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lvbm;

    .line 48
    .line 49
    iget v2, v0, Lvbm;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, -0x11

    .line 52
    .line 53
    iput v2, v0, Lvbm;->b:I

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, v0, Lvbm;->g:D

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lvbl;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v0, Lvbm;

    .line 65
    .line 66
    invoke-static {}, Lvbm;->emptyProtobufList()Lbnjc;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lvbm;->h:Lbnjc;

    .line 71
    .line 72
    instance-of v0, p2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lvbl;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p0, Lvbm;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget p1, p0, Lvbm;->b:I

    .line 89
    .line 90
    or-int/lit8 p1, p1, 0x2

    .line 91
    .line 92
    iput p1, p0, Lvbm;->b:I

    .line 93
    .line 94
    iput-object p2, p0, Lvbm;->d:Ljava/lang/String;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lvbl;->instance:Lbnil;

    .line 111
    .line 112
    check-cast p0, Lvbm;

    .line 113
    .line 114
    iget p1, p0, Lvbm;->b:I

    .line 115
    .line 116
    or-int/lit8 p1, p1, 0x4

    .line 117
    .line 118
    iput p1, p0, Lvbm;->b:I

    .line 119
    .line 120
    iput-wide v0, p0, Lvbm;->e:J

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Double;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p1, Lvbl;->instance:Lbnil;

    .line 137
    .line 138
    check-cast p0, Lvbm;

    .line 139
    .line 140
    iget p1, p0, Lvbm;->b:I

    .line 141
    .line 142
    or-int/lit8 p1, p1, 0x10

    .line 143
    .line 144
    iput p1, p0, Lvbm;->b:I

    .line 145
    .line 146
    iput-wide v0, p0, Lvbm;->g:D

    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    check-cast p2, [Landroid/os/Bundle;

    .line 154
    .line 155
    new-instance p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    array-length v0, p2

    .line 161
    const/4 v2, 0x0

    .line 162
    :goto_0
    if-ge v2, v0, :cond_9

    .line 163
    .line 164
    aget-object v3, p2, v2

    .line 165
    .line 166
    if-nez v3, :cond_3

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lvbl;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_7

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lvbl;

    .line 201
    .line 202
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v8, v7, Lvbl;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v8, Lvbm;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget v9, v8, Lvbm;->b:I

    .line 213
    .line 214
    or-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    iput v9, v8, Lvbm;->b:I

    .line 217
    .line 218
    iput-object v6, v8, Lvbm;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    instance-of v8, v6, Ljava/lang/Long;

    .line 225
    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    check-cast v6, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v6, v7, Lvbl;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v6, Lvbm;

    .line 240
    .line 241
    iget v10, v6, Lvbm;->b:I

    .line 242
    .line 243
    or-int/lit8 v10, v10, 0x4

    .line 244
    .line 245
    iput v10, v6, Lvbm;->b:I

    .line 246
    .line 247
    iput-wide v8, v6, Lvbm;->e:J

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    instance-of v8, v6, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v8, :cond_6

    .line 253
    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v7, Lvbl;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v8, Lvbm;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget v9, v8, Lvbm;->b:I

    .line 267
    .line 268
    or-int/lit8 v9, v9, 0x2

    .line 269
    .line 270
    iput v9, v8, Lvbm;->b:I

    .line 271
    .line 272
    iput-object v6, v8, Lvbm;->d:Ljava/lang/String;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    instance-of v8, v6, Ljava/lang/Double;

    .line 276
    .line 277
    if-eqz v8, :cond_4

    .line 278
    .line 279
    check-cast v6, Ljava/lang/Double;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v6, v7, Lvbl;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v6, Lvbm;

    .line 291
    .line 292
    iget v10, v6, Lvbm;->b:I

    .line 293
    .line 294
    or-int/lit8 v10, v10, 0x10

    .line 295
    .line 296
    iput v10, v6, Lvbm;->b:I

    .line 297
    .line 298
    iput-wide v8, v6, Lvbm;->g:D

    .line 299
    .line 300
    :goto_2
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v6, v4, Lvbl;->instance:Lbnil;

    .line 304
    .line 305
    check-cast v6, Lvbm;

    .line 306
    .line 307
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lvbm;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lvbm;->a()V

    .line 317
    .line 318
    .line 319
    iget-object v6, v6, Lvbm;->h:Lbnjc;

    .line 320
    .line 321
    invoke-interface {v6, v7}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_7
    iget-object v3, v4, Lvbl;->instance:Lbnil;

    .line 327
    .line 328
    check-cast v3, Lvbm;

    .line 329
    .line 330
    iget-object v3, v3, Lvbm;->h:Lbnjc;

    .line 331
    .line 332
    invoke-interface {v3}, Lbnjc;->size()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-lez v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lvbm;

    .line 343
    .line 344
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :cond_9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 352
    .line 353
    .line 354
    iget-object p1, p1, Lvbl;->instance:Lbnil;

    .line 355
    .line 356
    check-cast p1, Lvbm;

    .line 357
    .line 358
    invoke-virtual {p1}, Lvbm;->a()V

    .line 359
    .line 360
    .line 361
    iget-object p1, p1, Lvbm;->h:Lbnjc;

    .line 362
    .line 363
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_a
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 372
    .line 373
    const-string p1, "Ignoring invalid (type) event param value"

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method

.method final w(Lvcf;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lvcf;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lvcg;

    .line 10
    .line 11
    sget-object v1, Lvcg;->a:Lvcg;

    .line 12
    .line 13
    iget v1, v0, Lvcg;->b:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, -0x5

    .line 16
    .line 17
    iput v1, v0, Lvcg;->b:I

    .line 18
    .line 19
    sget-object v1, Lvcg;->a:Lvcg;

    .line 20
    .line 21
    iget-object v1, v1, Lvcg;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lvcg;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lvcf;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lvcg;

    .line 31
    .line 32
    iget v1, v0, Lvcg;->b:I

    .line 33
    .line 34
    and-int/lit8 v1, v1, -0x9

    .line 35
    .line 36
    iput v1, v0, Lvcg;->b:I

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, v0, Lvcg;->f:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lvcf;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v0, Lvcg;

    .line 48
    .line 49
    iget v1, v0, Lvcg;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, -0x21

    .line 52
    .line 53
    iput v1, v0, Lvcg;->b:I

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    iput-wide v1, v0, Lvcg;->h:D

    .line 58
    .line 59
    instance-of v0, p2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    check-cast p2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lvcf;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p0, Lvcg;

    .line 71
    .line 72
    iget p1, p0, Lvcg;->b:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x4

    .line 75
    .line 76
    iput p1, p0, Lvcg;->b:I

    .line 77
    .line 78
    iput-object p2, p0, Lvcg;->e:Ljava/lang/String;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p0, p1, Lvcf;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p0, Lvcg;

    .line 97
    .line 98
    iget p1, p0, Lvcg;->b:I

    .line 99
    .line 100
    or-int/lit8 p1, p1, 0x8

    .line 101
    .line 102
    iput p1, p0, Lvcg;->b:I

    .line 103
    .line 104
    iput-wide v0, p0, Lvcg;->f:J

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Double;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lvcf;->instance:Lbnil;

    .line 121
    .line 122
    check-cast p0, Lvcg;

    .line 123
    .line 124
    iget p1, p0, Lvcg;->b:I

    .line 125
    .line 126
    or-int/lit8 p1, p1, 0x20

    .line 127
    .line 128
    iput p1, p0, Lvcg;->b:I

    .line 129
    .line 130
    iput-wide v0, p0, Lvcg;->h:D

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 138
    .line 139
    const-string p1, "Ignoring invalid (type) user attribute value"

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method final y(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sub-long/2addr v0, p1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p0, p0, p3

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method
