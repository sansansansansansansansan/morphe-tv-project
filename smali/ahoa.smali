.class public final Lahoa;
.super Lahmp;
.source "PG"

# interfaces
.implements Lagve;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private d:Lbaup;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahmp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahoa;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahoa;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method

.method private final b(Laifg;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lahoa;->d:Lbaup;

    .line 2
    .line 3
    sget-object v1, Lbaup;->a:Lbaup;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lahoa;->b:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lahlq;

    .line 18
    .line 19
    invoke-interface {p0}, Lahlq;->l()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method


# virtual methods
.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final ae(Laigg;Laifg;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lahoa;->d:Lbaup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Laied;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Laied;

    .line 14
    .line 15
    invoke-virtual {v0}, Laied;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laied;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, p2, v0}, Lahoa;->b(Laifg;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p2, v1

    .line 28
    :goto_0
    instance-of v0, p1, Lahyy;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lahyy;

    .line 35
    .line 36
    iget-object v3, p0, Lahoa;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lahyy;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lahoa;->d:Lbaup;

    .line 49
    .line 50
    sget-object v3, Lbaup;->a:Lbaup;

    .line 51
    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    move p2, v2

    .line 55
    :cond_2
    instance-of v0, p1, Laieg;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move-object v0, p1

    .line 60
    check-cast v0, Laieg;

    .line 61
    .line 62
    iget-object v3, p0, Lahoa;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Laieg;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move p2, v2

    .line 75
    :cond_3
    instance-of v0, p1, Laiea;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Laiea;

    .line 81
    .line 82
    iget-object v3, p0, Lahoa;->d:Lbaup;

    .line 83
    .line 84
    sget-object v4, Lbaup;->f:Lbaup;

    .line 85
    .line 86
    if-ne v3, v4, :cond_4

    .line 87
    .line 88
    iget-object v3, p0, Lahoa;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0}, Laiea;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eqz p2, :cond_5

    .line 102
    .line 103
    :goto_1
    iget-object p2, p0, Lahoa;->a:Lcnhe;

    .line 104
    .line 105
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lahny;

    .line 110
    .line 111
    new-array v0, v2, [Laigd;

    .line 112
    .line 113
    iget-object p0, p0, Lahoa;->c:Laige;

    .line 114
    .line 115
    invoke-interface {p1}, Laigg;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Laige;->a(Ljava/lang/String;)Laigd;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    aput-object p0, v0, v1

    .line 124
    .line 125
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p2, p0}, Lahny;->u(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    return-void
.end method

.method protected final ah()Lbkgg;
    .locals 3

    .line 1
    const-class p0, Laied;

    .line 2
    .line 3
    const-class v0, Lahyy;

    .line 4
    .line 5
    const-class v1, Laieg;

    .line 6
    .line 7
    const-class v2, Laiea;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Lbkgg;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p4, p0, Lahoa;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lahoa;->d:Lbaup;

    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lahoa;->c:Laige;

    .line 11
    .line 12
    invoke-virtual {p2}, Laige;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Laigd;

    .line 31
    .line 32
    iget-object p4, p3, Laigd;->b:Laigg;

    .line 33
    .line 34
    instance-of p5, p4, Laied;

    .line 35
    .line 36
    if-eqz p5, :cond_1

    .line 37
    .line 38
    check-cast p4, Laied;

    .line 39
    .line 40
    invoke-virtual {p4}, Laied;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    iget-object p5, p3, Laigd;->c:Laifg;

    .line 44
    .line 45
    invoke-virtual {p4}, Laied;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-direct {p0, p5, p4}, Lahoa;->b(Laifg;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of p5, p4, Lahyy;

    .line 60
    .line 61
    if-eqz p5, :cond_2

    .line 62
    .line 63
    check-cast p4, Lahyy;

    .line 64
    .line 65
    iget-object p5, p0, Lahoa;->d:Lbaup;

    .line 66
    .line 67
    sget-object v0, Lbaup;->c:Lbaup;

    .line 68
    .line 69
    if-ne p5, v0, :cond_0

    .line 70
    .line 71
    iget-object p5, p0, Lahoa;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p4}, Lahyy;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of p5, p4, Laieg;

    .line 88
    .line 89
    if-eqz p5, :cond_3

    .line 90
    .line 91
    check-cast p4, Laieg;

    .line 92
    .line 93
    iget-object p5, p0, Lahoa;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p4}, Laieg;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    if-eqz p4, :cond_0

    .line 104
    .line 105
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    instance-of p5, p4, Laiea;

    .line 110
    .line 111
    if-eqz p5, :cond_0

    .line 112
    .line 113
    check-cast p4, Laiea;

    .line 114
    .line 115
    iget-object p5, p0, Lahoa;->d:Lbaup;

    .line 116
    .line 117
    sget-object v0, Lbaup;->f:Lbaup;

    .line 118
    .line 119
    if-ne p5, v0, :cond_0

    .line 120
    .line 121
    iget-object p5, p0, Lahoa;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p4}, Laiea;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    invoke-static {p5, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_0

    .line 132
    .line 133
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Lahoa;->a:Lcnhe;

    .line 144
    .line 145
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lahny;

    .line 150
    .line 151
    invoke-interface {p0, p1}, Lahny;->u(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
