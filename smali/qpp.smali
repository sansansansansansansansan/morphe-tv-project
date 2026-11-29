.class public final Lqpp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p2, v0, p3}, Lqpp;->c(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfbo;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3}, Lqpp;->c(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfbo;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfbo;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0, p2}, Lbfbz;->d(ILandroid/view/ViewGroup;)Lbfbq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p1, p3, p0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, v0}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfch;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0, p2}, Lbfbz;->d(ILandroid/view/ViewGroup;)Lbfbq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p3, p1, p2}, Lbfch;->z(Lbfbq;I)Lbfbo;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p1, p2, p0}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1, v0}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static e(Landroid/view/View;Lbfbo;)Lbfbo;
    .locals 5

    .line 1
    const-string v0, "pagePadding"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0, v2, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lbfbo;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lbfbo;-><init>(Lbfbo;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, v0, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static f(Lbnxo;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lbnxo;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lbnxo;->c:Lbnxm;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbnxm;->a:Lbnxm;

    .line 14
    .line 15
    :cond_0
    iget v0, v0, Lbnxm;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lbnxo;->c:Lbnxm;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static g(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1, p2, p3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcblo;

    .line 28
    .line 29
    sget-object v2, Lbxyq;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbxyp;

    .line 46
    .line 47
    invoke-static {v2, p1, p2, p3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v2, Lbxup;->a:Lbnij;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lbxuo;

    .line 67
    .line 68
    invoke-static {v2, p1, p2, p3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object v2, Lbpnd;->b:Lbnij;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lbply;

    .line 88
    .line 89
    invoke-static {v2, p1, p2, p3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object v2, Lbxtl;->a:Lbnij;

    .line 93
    .line 94
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    new-instance v3, Lbfbo;

    .line 105
    .line 106
    invoke-direct {v3, p3}, Lbfbo;-><init>(Lbfbo;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v5, "customIndexOrderingIconStart"

    .line 114
    .line 115
    invoke-virtual {v3, v5, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lbxtk;

    .line 123
    .line 124
    invoke-static {v2, p1, p2, v3}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    :cond_4
    sget-object v2, Lbpnd;->a:Lbnij;

    .line 128
    .line 129
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lbpms;

    .line 144
    .line 145
    invoke-static {v1, p1, p2, p3}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_5
    return-void

    .line 151
    :cond_6
    const/4 p0, 0x0

    .line 152
    invoke-static {p1, p0}, Lakny;->k(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static i(Landroid/view/ViewGroup;Lbfbz;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lbfbz;->f(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static j(Ljava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lbtlp;->a:Lbtlp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtlo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lbtlp;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v2, v3}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbtlo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lbtlo;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v2, Lbtlp;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, v2, Lbtlp;->e:Lbqlf;

    .line 39
    .line 40
    iget v3, v2, Lbtlp;->b:I

    .line 41
    .line 42
    and-int/lit8 v3, v3, -0x9

    .line 43
    .line 44
    iput v3, v2, Lbtlp;->b:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbtlp;

    .line 51
    .line 52
    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    return-void
.end method

.method public static k(Landroid/view/View;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static l(Landroid/view/View;Lbnxo;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lqpp;->f(Lbnxo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static m(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    invoke-static {p0}, Lrkb;->s(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v1, 0x7f0c0073

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-int/2addr v0, p0

    .line 29
    div-int/lit8 v0, v0, 0xc

    .line 30
    .line 31
    return v0
.end method
