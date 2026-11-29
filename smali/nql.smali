.class public final Lnql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lator;


# instance fields
.field public final a:Lnqj;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lclje;


# direct methods
.method public constructor <init>(Lcnhe;Lnqj;Lcnhe;Lclje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnql;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lnql;->a:Lnqj;

    .line 7
    .line 8
    iput-object p3, p0, Lnql;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lnql;->d:Lclje;

    .line 11
    .line 12
    return-void
.end method

.method public static c(Lnpp;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lnpp;->n()Lbatu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    iget-object p0, p0, Lbatu;->b:Lbqlf;

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lonw;->r(Lbqlf;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_2

    .line 26
    .line 27
    sget-object v1, Lbyrp;->g:Lbyrp;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lbyrp;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;IZ)I
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lnpp;

    .line 21
    .line 22
    invoke-static {v3}, Lnql;->c(Lnpp;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-gt v2, p3, :cond_0

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    add-int/lit8 p3, p3, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lnqk;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    or-int/2addr v1, p2

    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lnql;->a:Lnqj;

    .line 56
    .line 57
    invoke-virtual {p0}, Lnqj;->a()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    const/4 p0, -0x1

    .line 67
    return p0

    .line 68
    :cond_4
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnql;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object p0, p0, Lnql;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbais;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lbais;->d(I)Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p0}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {p0, v0, v2}, Lajlq;->subList(II)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lnqk;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x2

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final e()V
    .locals 6

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lnql;->d:Lclje;

    .line 4
    .line 5
    sget-object v1, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b8d585

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lnql;->c:Lcnhe;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbais;

    .line 24
    .line 25
    iget-object v0, v0, Lbais;->c:Lbaio;

    .line 26
    .line 27
    invoke-interface {v0}, Lbaio;->O()Lbajd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbaic;

    .line 32
    .line 33
    iget-object v2, v0, Lbaic;->a:Lbkff;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbkff;->size()I

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iget v0, v0, Lbaic;->b:I

    .line 44
    .line 45
    invoke-virtual {p0, v3, v1, v0, v4}, Lnql;->a(Ljava/util/List;Ljava/util/List;IZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbais;

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lbais;->d(I)Lajlq;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lajlq;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v0, v4, v3}, Lajlq;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lbais;

    .line 78
    .line 79
    invoke-virtual {v0}, Lbais;->a()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v5, v1, v0, v4}, Lnql;->a(Ljava/util/List;Ljava/util/List;IZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    move-object v3, v5

    .line 88
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object p0, p0, Lnql;->c:Lcnhe;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbais;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbais;->s()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lbais;

    .line 111
    .line 112
    new-instance v2, Latop;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3, v1, v0, v2}, Lbais;->v(Ljava/util/List;Ljava/util/List;ILbaip;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    return-void
.end method
