.class final Lahou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcvn;


# instance fields
.field final a:Ljava/util/Set;

.field final synthetic b:Lahow;


# direct methods
.method public constructor <init>(Lahow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahou;->b:Lahow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lahou;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbkgg;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lahou;->b:Lahow;

    .line 7
    .line 8
    iget-object v1, p0, Lahow;->d:Laigh;

    .line 9
    .line 10
    invoke-virtual {v1}, Laigh;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Laigi;

    .line 29
    .line 30
    iget-object v2, v2, Laigi;->b:Lboqu;

    .line 31
    .line 32
    iget v3, v2, Lboqu;->e:I

    .line 33
    .line 34
    invoke-static {v3}, Lbomq;->a(I)Lbomq;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    sget-object v3, Lbomq;->a:Lbomq;

    .line 41
    .line 42
    :cond_1
    sget-object v4, Lbomq;->S:Lbomq;

    .line 43
    .line 44
    if-ne v3, v4, :cond_0

    .line 45
    .line 46
    iget v3, v2, Lboqu;->b:I

    .line 47
    .line 48
    const/16 v4, 0x17

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    iget-object v3, v2, Lboqu;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcbaa;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v3, Lcbaa;->a:Lcbaa;

    .line 58
    .line 59
    :goto_1
    iget-object v3, v3, Lcbaa;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lahoo;->v(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final synthetic am()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ay()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    iget-object p2, p0, Lahou;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lahou;->b:Lahow;

    .line 12
    .line 13
    iget-object p3, p0, Lahow;->d:Laigh;

    .line 14
    .line 15
    invoke-virtual {p3}, Laigh;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Laigi;

    .line 34
    .line 35
    iget-object v0, v0, Laigi;->b:Lboqu;

    .line 36
    .line 37
    iget v1, v0, Lboqu;->e:I

    .line 38
    .line 39
    invoke-static {v1}, Lbomq;->a(I)Lbomq;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Lbomq;->a:Lbomq;

    .line 46
    .line 47
    :cond_1
    sget-object v2, Lbomq;->ag:Lbomq;

    .line 48
    .line 49
    if-ne v1, v2, :cond_0

    .line 50
    .line 51
    iget v1, v0, Lboqu;->b:I

    .line 52
    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lboqu;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lbzjp;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v1, Lbzjp;->a:Lbzjp;

    .line 63
    .line 64
    :goto_1
    iget-object v1, v1, Lbzjp;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lahoo;->v(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lahou;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lahou;->b:Lahow;

    .line 12
    .line 13
    iget-object v1, p0, Lahow;->d:Laigh;

    .line 14
    .line 15
    invoke-virtual {v1}, Laigh;->b()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Laigi;

    .line 34
    .line 35
    iget-object v2, v2, Laigi;->b:Lboqu;

    .line 36
    .line 37
    iget v3, v2, Lboqu;->e:I

    .line 38
    .line 39
    invoke-static {v3}, Lbomq;->a(I)Lbomq;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lbomq;->a:Lbomq;

    .line 46
    .line 47
    :cond_1
    sget-object v4, Lbomq;->ah:Lbomq;

    .line 48
    .line 49
    if-ne v3, v4, :cond_0

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget v3, v2, Lboqu;->b:I

    .line 54
    .line 55
    const/16 v4, 0x16

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    iget-object v3, v2, Lboqu;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lbzjr;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget-object v3, Lbzjr;->a:Lbzjr;

    .line 65
    .line 66
    :goto_1
    iget-object v3, v3, Lbzjr;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lahoo;->v(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v()V
    .locals 0

    .line 1
    return-void
.end method
