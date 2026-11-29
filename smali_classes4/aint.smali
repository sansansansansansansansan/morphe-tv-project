.class public final Laint;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagtx;
.implements Lagua;


# instance fields
.field public final a:Lbeag;

.field private final b:Lckup;

.field private c:Lbfbo;

.field private d:Lj$/util/Optional;

.field private e:Lj$/util/Optional;

.field private f:Lj$/util/Optional;

.field private g:Z


# direct methods
.method public constructor <init>(Lbeag;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laint;->c:Lbfbo;

    .line 6
    .line 7
    iput-object p2, p0, Laint;->b:Lckup;

    .line 8
    .line 9
    iput-object p1, p0, Laint;->a:Lbeag;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Laint;->d:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Laint;->e:Lj$/util/Optional;

    .line 22
    .line 23
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Laint;->f:Lj$/util/Optional;

    .line 28
    .line 29
    return-void
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laint;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laint;->e:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laint;->a:Lbeag;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Laint;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Laint;->e:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-boolean v1, p0, Laint;->g:Z

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v3, v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v4

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Laint;->g:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Laint;->f:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Laint;->c:Lbfbo;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Laint;->a:Lbeag;

    .line 48
    .line 49
    iget-object v5, p0, Laint;->f:Lj$/util/Optional;

    .line 50
    .line 51
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lbdzw;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v5, v4, v4}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Laint;->a:Lbeag;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbeag;->a()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean p0, p0, Laint;->g:Z

    .line 67
    .line 68
    if-eq v3, p0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v2, v4

    .line 72
    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private final j(Lbrzu;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Laint;->d:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Laint;->c:Lbfbo;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v2, Lbvbi;->a:Lbvbi;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lbvbh;

    .line 24
    .line 25
    iget-object v3, p0, Laint;->d:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbvag;

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lbvbh;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lbvbi;

    .line 39
    .line 40
    iput-object v3, v4, Lbvbi;->q:Lbvag;

    .line 41
    .line 42
    iget v3, v4, Lbvbi;->c:I

    .line 43
    .line 44
    or-int/lit16 v3, v3, 0x400

    .line 45
    .line 46
    iput v3, v4, Lbvbi;->c:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lbvbi;

    .line 53
    .line 54
    iput-object v2, v1, Lasfn;->c:Lbvbi;

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Laint;->b:Lckup;

    .line 57
    .line 58
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbecp;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Laint;->f:Lj$/util/Optional;

    .line 73
    .line 74
    iget-object v2, p0, Laint;->c:Lbfbo;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Laint;->a:Lbeag;

    .line 79
    .line 80
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lbdzw;

    .line 85
    .line 86
    invoke-virtual {v3, v2, v1, v0, v0}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Laint;->c:Lbfbo;

    .line 90
    .line 91
    iget-object p0, p0, Lasfn;->a:Lasee;

    .line 92
    .line 93
    new-instance v0, Lasdz;

    .line 94
    .line 95
    iget-object p1, p1, Lbrzu;->d:Lbnha;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p1, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 102
    .line 103
    .line 104
    :cond_2
    const/4 p0, 0x1

    .line 105
    return p0
.end method


# virtual methods
.method public final a(Lbpod;Lbvag;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Laint;->d:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object p1, p1, Lbpod;->c:Lcblo;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcblo;->a:Lcblo;

    .line 12
    .line 13
    :cond_0
    sget-object p2, Lbsad;->a:Lbnij;

    .line 14
    .line 15
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    check-cast p1, Lbrzu;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Laint;->j(Lbrzu;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final b(Laqdn;Lbvag;)Z
    .locals 2

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Laint;->d:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-interface {p1}, Laqdn;->w()Lbumd;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object v0, p1, Lbumd;->z:Lbzym;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lbzym;->a:Lbzym;

    .line 19
    .line 20
    :cond_0
    iget v0, v0, Lbzym;->b:I

    .line 21
    .line 22
    const v1, 0x9267492

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget-object p1, p1, Lbumd;->z:Lbzym;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lbzym;->a:Lbzym;

    .line 32
    .line 33
    :cond_1
    iget p2, p1, Lbzym;->b:I

    .line 34
    .line 35
    if-ne p2, v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p1, Lbzym;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Lbrzu;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p2, Lbrzu;->a:Lbrzu;

    .line 44
    .line 45
    :cond_3
    :goto_0
    invoke-direct {p0, p2}, Laint;->j(Lbrzu;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laint;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/view/View;Lbfbo;)V
    .locals 2

    .line 1
    iput-object p2, p0, Laint;->c:Lbfbo;

    .line 2
    .line 3
    iget-object p2, p0, Laint;->e:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Laint;->e:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0}, Laint;->h()V

    .line 31
    .line 32
    .line 33
    const p2, 0x7f0b0400

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0b03ff

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lakny;->d(Landroid/view/View;II)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Laint;->e:Lj$/util/Optional;

    .line 50
    .line 51
    new-instance p2, Lains;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lains;-><init>(Laint;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p2, Lains;->a:Laint;

    .line 68
    .line 69
    check-cast p1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget-object p2, p2, Laint;->a:Lbeag;

    .line 72
    .line 73
    invoke-virtual {p2}, Lbeag;->a()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-direct {p0}, Laint;->i()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Laint;->d:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Laint;->c:Lbfbo;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    sget-object p2, Lbvbi;->a:Lbvbi;

    .line 96
    .line 97
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lbvbh;

    .line 102
    .line 103
    iget-object v0, p0, Laint;->d:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbvag;

    .line 110
    .line 111
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v1, p2, Lbvbh;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v1, Lbvbi;

    .line 117
    .line 118
    iput-object v0, v1, Lbvbi;->q:Lbvag;

    .line 119
    .line 120
    iget v0, v1, Lbvbi;->c:I

    .line 121
    .line 122
    or-int/lit16 v0, v0, 0x400

    .line 123
    .line 124
    iput v0, v1, Lbvbi;->c:I

    .line 125
    .line 126
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lbvbi;

    .line 131
    .line 132
    iput-object p2, p1, Lasfn;->c:Lbvbi;

    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Laint;->f:Lj$/util/Optional;

    .line 135
    .line 136
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Laint;->c:Lbfbo;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    iget-object p2, p0, Laint;->a:Lbeag;

    .line 147
    .line 148
    iget-object p0, p0, Laint;->f:Lj$/util/Optional;

    .line 149
    .line 150
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lbdzw;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p2, p1, p0, v0, v0}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 158
    .line 159
    .line 160
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laint;->g:Z

    .line 3
    .line 4
    invoke-direct {p0}, Laint;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laint;->h()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laint;->d:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Laint;->f:Lj$/util/Optional;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Laint;->g:Z

    .line 18
    .line 19
    return-void
.end method

.method public final g(Lbqwe;Lbvag;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iput-object p2, p0, Laint;->d:Lj$/util/Optional;

    .line 6
    .line 7
    iget p2, p1, Lbqwe;->b:I

    .line 8
    .line 9
    and-int/lit8 p2, p2, 0x20

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lbqwe;->c:Lbrzu;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lbrzu;->a:Lbrzu;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Laint;->j(Lbrzu;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method
