.class public final Lalyv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lalyq;

.field c:Lalyw;

.field private final d:Lbfpg;

.field private final e:Lapex;

.field private f:Lbsyv;


# direct methods
.method public constructor <init>(Landroid/view/View;Lalyq;Lbfpg;Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalyw;->a:Lalyw;

    .line 5
    .line 6
    iput-object v0, p0, Lalyv;->c:Lalyw;

    .line 7
    .line 8
    iput-object p3, p0, Lalyv;->d:Lbfpg;

    .line 9
    .line 10
    iput-object p1, p0, Lalyv;->a:Landroid/view/View;

    .line 11
    .line 12
    iput-object p2, p0, Lalyv;->b:Lalyq;

    .line 13
    .line 14
    iput-object p4, p0, Lalyv;->e:Lapex;

    .line 15
    .line 16
    invoke-virtual {p0}, Lalyv;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final e(Lcgai;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lalyv;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lalyv;->d:Lbfpg;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lakmm;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, v2}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f040984

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Lj$/util/OptionalInt;->orElse(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p0, v0, p1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v1}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcgai;->lH:Lcgai;

    .line 2
    .line 3
    sget-object v1, Lcgai;->lD:Lcgai;

    .line 4
    .line 5
    iget-object v2, p0, Lalyv;->c:Lalyw;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lalyw;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcgai;->cA:Lcgai;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lcgai;->cF:Lcgai;

    .line 25
    .line 26
    :goto_0
    iget-object v2, p0, Lalyv;->a:Landroid/view/View;

    .line 27
    .line 28
    const v3, 0x7f0b00d0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/ImageButton;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lalyv;->e(Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b00cf

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageButton;

    .line 55
    .line 56
    invoke-direct {p0, v1}, Lalyv;->e(Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lalyv;->f:Lbsyv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lalyv;->c:Lalyw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lalyw;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lalyv;->e:Lapex;

    .line 22
    .line 23
    iget-object p0, p0, Lalyv;->f:Lbsyv;

    .line 24
    .line 25
    iget-object p0, p0, Lbsyv;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_2
    sget-object v1, Lbtuo;->a:Lbnij;

    .line 34
    .line 35
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 43
    .line 44
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    check-cast p0, Lbqlf;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Lapex;->a(Lbqlf;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    iget-object v0, p0, Lalyv;->e:Lapex;

    .line 66
    .line 67
    iget-object p0, p0, Lalyv;->f:Lbsyv;

    .line 68
    .line 69
    iget-object p0, p0, Lbsyv;->b:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 70
    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_5
    sget-object v1, Lbtuo;->a:Lbnij;

    .line 78
    .line 79
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    check-cast p0, Lbqlf;

    .line 104
    .line 105
    invoke-interface {v0, p0}, Lapex;->a(Lbqlf;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    iget-object v0, p0, Lalyv;->e:Lapex;

    .line 110
    .line 111
    iget-object p0, p0, Lalyv;->f:Lbsyv;

    .line 112
    .line 113
    iget-object p0, p0, Lbsyv;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 114
    .line 115
    if-nez p0, :cond_8

    .line 116
    .line 117
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_8
    sget-object v1, Lbtuo;->a:Lbnij;

    .line 122
    .line 123
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 131
    .line 132
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-nez p0, :cond_9

    .line 139
    .line 140
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :goto_3
    check-cast p0, Lbqlf;

    .line 148
    .line 149
    invoke-interface {v0, p0}, Lapex;->a(Lbqlf;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lalyv;->c:Lalyw;

    .line 2
    .line 3
    iget-object p0, p0, Lalyv;->b:Lalyq;

    .line 4
    .line 5
    iget v1, p0, Lalyq;->b:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lalyq;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, -0x1

    .line 16
    .line 17
    if-le v1, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lalyq;->b:I

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lalyp;

    .line 27
    .line 28
    iget p0, p0, Lalyq;->b:I

    .line 29
    .line 30
    iget-object v3, v1, Lalyp;->a:Lalye;

    .line 31
    .line 32
    iget-object v4, v1, Lalyp;->b:Ljava/io/File;

    .line 33
    .line 34
    iget-object v1, v1, Lalyp;->d:Lalyf;

    .line 35
    .line 36
    new-instance v5, Lalyp;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4, v0, v1}, Lalyp;-><init>(Lalye;Ljava/io/File;Lalyw;Lalyf;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lbuaa;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lbuaa;->f:Lcblo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcblo;->a:Lcblo;

    .line 6
    .line 7
    :cond_0
    sget-object v1, Lcanf;->b:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    check-cast v0, Lcanf;

    .line 34
    .line 35
    iget v2, v0, Lcanf;->c:I

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-ne v2, v3, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcanf;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcane;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget-object v0, Lcane;->a:Lcane;

    .line 46
    .line 47
    :goto_1
    iget v0, v0, Lcane;->b:I

    .line 48
    .line 49
    and-int/2addr v0, v3

    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    iget-object v0, p0, Lalyv;->a:Landroid/view/View;

    .line 53
    .line 54
    const v2, 0x7f0b00d0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ImageButton;

    .line 62
    .line 63
    new-instance v4, Lalys;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lalys;-><init>(Lalyv;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f0b00cf

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageButton;

    .line 79
    .line 80
    new-instance v2, Lalyt;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lalyt;-><init>(Lalyv;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lbuaa;->f:Lcblo;

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    sget-object p1, Lcblo;->a:Lcblo;

    .line 93
    .line 94
    :cond_3
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 102
    .line 103
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_2
    check-cast p1, Lcanf;

    .line 119
    .line 120
    iget v0, p1, Lcanf;->c:I

    .line 121
    .line 122
    if-ne v0, v3, :cond_5

    .line 123
    .line 124
    iget-object p1, p1, Lcanf;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcane;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    sget-object p1, Lcane;->a:Lcane;

    .line 130
    .line 131
    :goto_3
    iget-object p1, p1, Lcane;->d:Lbsyv;

    .line 132
    .line 133
    if-nez p1, :cond_6

    .line 134
    .line 135
    sget-object p1, Lbsyv;->a:Lbsyv;

    .line 136
    .line 137
    :cond_6
    iput-object p1, p0, Lalyv;->f:Lbsyv;

    .line 138
    .line 139
    return v3

    .line 140
    :cond_7
    const/4 p1, 0x0

    .line 141
    iput-object p1, p0, Lalyv;->f:Lbsyv;

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return p0
.end method
