.class public final Lalzz;
.super Lamaa;
.source "PG"


# instance fields
.field public final a:Lalyx;

.field public final b:Lambo;

.field public final c:Lamad;

.field final d:Lalyq;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lblic;

.field public final g:Lbfzx;

.field public final h:Lawwr;

.field public final i:Lalyu;

.field public final j:Landroid/net/Uri;

.field public final k:Lalil;

.field final l:Lalyg;

.field public m:Lalzy;

.field public n:Lalzx;

.field public o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field p:Lalyv;

.field public q:Landroid/view/MenuItem;

.field private final s:Lbevc;

.field private final t:Lbfpg;

.field private final u:Lapex;

.field private final v:Lbdxy;

.field private final w:Landroid/graphics/RenderEffect;


# direct methods
.method public constructor <init>(Lalyx;Lambo;Lalyg;Lbfpg;Lbfzx;Ljava/util/concurrent/Executor;Lalyu;Lblic;Lamad;Lbevc;Lawwr;Lapex;Lbdxy;Lalil;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lamaa;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lalzz;->m:Lalzy;

    .line 6
    .line 7
    iput-object v0, p0, Lalzz;->n:Lalzx;

    .line 8
    .line 9
    iput-object p1, p0, Lalzz;->a:Lalyx;

    .line 10
    .line 11
    iput-object p3, p0, Lalzz;->l:Lalyg;

    .line 12
    .line 13
    iput-object p2, p0, Lalzz;->b:Lambo;

    .line 14
    .line 15
    iput-object p9, p0, Lalzz;->c:Lamad;

    .line 16
    .line 17
    iput-object p10, p0, Lalzz;->s:Lbevc;

    .line 18
    .line 19
    new-instance p1, Lalyq;

    .line 20
    .line 21
    invoke-direct {p1}, Lalyq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lalzz;->d:Lalyq;

    .line 25
    .line 26
    iput-object p6, p0, Lalzz;->e:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p8, p0, Lalzz;->f:Lblic;

    .line 29
    .line 30
    iput-object p4, p0, Lalzz;->t:Lbfpg;

    .line 31
    .line 32
    iput-object p5, p0, Lalzz;->g:Lbfzx;

    .line 33
    .line 34
    iput-object p11, p0, Lalzz;->h:Lawwr;

    .line 35
    .line 36
    iput-object p7, p0, Lalzz;->i:Lalyu;

    .line 37
    .line 38
    iget-object p1, p2, Lambo;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lalzz;->j:Landroid/net/Uri;

    .line 45
    .line 46
    iput-object p12, p0, Lalzz;->u:Lapex;

    .line 47
    .line 48
    iput-object p13, p0, Lalzz;->v:Lbdxy;

    .line 49
    .line 50
    iput-object p14, p0, Lalzz;->k:Lalil;

    .line 51
    .line 52
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 p2, 0x1f

    .line 55
    .line 56
    if-lt p1, p2, :cond_0

    .line 57
    .line 58
    const/high16 p1, 0x42960000    # 75.0f

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 61
    .line 62
    invoke-static {p1, p1, p2}, Lbae$$ExternalSyntheticApiModelOutline0;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    iput-object v0, p0, Lalzz;->w:Landroid/graphics/RenderEffect;

    .line 67
    .line 68
    return-void
.end method

.method public static final r(Lbuaa;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lbuaa;->f:Lcblo;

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
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    iget-object p0, p0, Lbuaa;->f:Lcblo;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcblo;->a:Lcblo;

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    check-cast p0, Lcanf;

    .line 57
    .line 58
    iget v0, p0, Lcanf;->c:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcanf;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcane;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget-object v0, Lcane;->a:Lcane;

    .line 69
    .line 70
    :goto_1
    iget-object v0, v0, Lcane;->c:Lbnjc;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    iget v0, p0, Lcanf;->c:I

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    iget-object v0, p0, Lcanf;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcane;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    sget-object v0, Lcane;->a:Lcane;

    .line 88
    .line 89
    :goto_2
    iget-object v0, v0, Lcane;->c:Lbnjc;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lbrej;

    .line 97
    .line 98
    iget v3, v0, Lbrej;->b:I

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    if-ne v3, v4, :cond_5

    .line 102
    .line 103
    iget-object v0, v0, Lbrej;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lbrfl;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    sget-object v0, Lbrfl;->a:Lbrfl;

    .line 109
    .line 110
    :goto_3
    iget v0, v0, Lbrfl;->b:I

    .line 111
    .line 112
    if-ne v0, v4, :cond_8

    .line 113
    .line 114
    iget v0, p0, Lcanf;->c:I

    .line 115
    .line 116
    if-ne v0, v1, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Lcanf;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lcane;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    sget-object p0, Lcane;->a:Lcane;

    .line 124
    .line 125
    :goto_4
    iget-object p0, p0, Lcane;->c:Lbnjc;

    .line 126
    .line 127
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbrej;

    .line 132
    .line 133
    iget v0, p0, Lbrej;->b:I

    .line 134
    .line 135
    if-ne v0, v4, :cond_7

    .line 136
    .line 137
    iget-object p0, p0, Lbrej;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lbrfl;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    sget-object p0, Lbrfl;->a:Lbrfl;

    .line 143
    .line 144
    :goto_5
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method private final s()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b00c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private final t(I)Lbsuz;
    .locals 0

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lalyx;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Lcgai;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    new-instance v1, Lakmm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p0, p0, Lalzz;->t:Lbfpg;

    .line 26
    .line 27
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0, p1}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-static {p0, p2}, Lakmm;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final b()Lqk;
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b00c4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqk;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Lqk;
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0b00d1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lqk;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b00c3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f0b00bd

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ImageView;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lalzz;->n:Lalzx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lalzx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lalzz;->n:Lalzx;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final g(Lalye;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lalzz;->s()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, 0x7f0b00c2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lalye;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, ""

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lalzz;->f()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Lalzz;->o(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lalzx;

    .line 46
    .line 47
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v0, Lalzz;->d:Lalyq;

    .line 54
    .line 55
    invoke-virtual {v6}, Lalyq;->b()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, 0x4

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    sget v8, Lbkff;->d:I

    .line 67
    .line 68
    new-instance v8, Lbkfa;

    .line 69
    .line 70
    invoke-direct {v8, v9}, Lbkfa;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iget v10, v6, Lalyq;->b:I

    .line 74
    .line 75
    add-int/lit8 v10, v10, -0x4

    .line 76
    .line 77
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_0
    iget v10, v6, Lalyq;->b:I

    .line 82
    .line 83
    if-gt v5, v10, :cond_1

    .line 84
    .line 85
    iget-object v10, v6, Lalyq;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lalyp;

    .line 92
    .line 93
    iget-object v10, v10, Lalyp;->a:Lalye;

    .line 94
    .line 95
    invoke-interface {v10}, Lalye;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_0

    .line 100
    .line 101
    invoke-virtual {v8, v10}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget v5, Lbkff;->d:I

    .line 113
    .line 114
    sget-object v5, Lbklz;->a:Lbkff;

    .line 115
    .line 116
    :goto_1
    move-object v12, v5

    .line 117
    invoke-virtual {v0}, Lalzz;->e()Landroid/widget/ImageView;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v2, v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_3
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v5, "Image view drawable not ready"

    .line 154
    .line 155
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/4 v8, 0x0

    .line 169
    if-eqz v6, :cond_d

    .line 170
    .line 171
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lalyp;

    .line 176
    .line 177
    iget-object v5, v5, Lalyp;->d:Lalyf;

    .line 178
    .line 179
    iget-object v5, v5, Lalyf;->a:Lbuaa;

    .line 180
    .line 181
    invoke-static {v5}, Lalzz;->r(Lbuaa;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_5

    .line 190
    .line 191
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v5, "Unable to find the image assets"

    .line 194
    .line 195
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_5
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Lbrfl;

    .line 209
    .line 210
    iget-object v6, v6, Lbrfl;->d:Lbsyq;

    .line 211
    .line 212
    if-nez v6, :cond_6

    .line 213
    .line 214
    sget-object v6, Lbsyq;->a:Lbsyq;

    .line 215
    .line 216
    :cond_6
    iget-object v6, v6, Lbsyq;->b:Lbsyp;

    .line 217
    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    sget-object v6, Lbsyp;->a:Lbsyp;

    .line 221
    .line 222
    :cond_7
    iget v6, v6, Lbsyp;->b:I

    .line 223
    .line 224
    and-int/2addr v2, v6

    .line 225
    if-eqz v2, :cond_c

    .line 226
    .line 227
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lbrfl;

    .line 232
    .line 233
    iget-object v2, v2, Lbrfl;->d:Lbsyq;

    .line 234
    .line 235
    if-nez v2, :cond_8

    .line 236
    .line 237
    sget-object v2, Lbsyq;->a:Lbsyq;

    .line 238
    .line 239
    :cond_8
    iget-object v2, v2, Lbsyq;->b:Lbsyp;

    .line 240
    .line 241
    if-nez v2, :cond_9

    .line 242
    .line 243
    sget-object v2, Lbsyp;->a:Lbsyp;

    .line 244
    .line 245
    :cond_9
    iget-object v10, v0, Lalzz;->l:Lalyg;

    .line 246
    .line 247
    iget-object v5, v0, Lalzz;->b:Lambo;

    .line 248
    .line 249
    iget-object v13, v2, Lbsyp;->c:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v5, Lambo;->g:Lcbfy;

    .line 252
    .line 253
    if-nez v2, :cond_a

    .line 254
    .line 255
    sget-object v2, Lcbfy;->a:Lcbfy;

    .line 256
    .line 257
    :cond_a
    iget-object v14, v2, Lcbfy;->c:Ljava/lang/String;

    .line 258
    .line 259
    iget v2, v5, Lambo;->b:I

    .line 260
    .line 261
    and-int/lit8 v2, v2, 0x2

    .line 262
    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    iget-object v8, v5, Lambo;->d:Ljava/lang/String;

    .line 266
    .line 267
    :cond_b
    move-object/from16 v11, p1

    .line 268
    .line 269
    move-object v15, v8

    .line 270
    invoke-interface/range {v10 .. v15}, Lalyg;->a(Lalye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 277
    .line 278
    const-string v5, "Unable to get the external post id"

    .line 279
    .line 280
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto/16 :goto_3

    .line 288
    .line 289
    :cond_d
    iget-object v6, v0, Lalzz;->j:Landroid/net/Uri;

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iget-object v10, v0, Lalzz;->l:Lalyg;

    .line 316
    .line 317
    iget-object v11, v0, Lalzz;->b:Lambo;

    .line 318
    .line 319
    iget-object v13, v11, Lambo;->g:Lcbfy;

    .line 320
    .line 321
    if-nez v13, :cond_e

    .line 322
    .line 323
    sget-object v13, Lcbfy;->a:Lcbfy;

    .line 324
    .line 325
    :cond_e
    iget-object v14, v13, Lcbfy;->c:Ljava/lang/String;

    .line 326
    .line 327
    iget v13, v11, Lambo;->b:I

    .line 328
    .line 329
    and-int/lit8 v13, v13, 0x2

    .line 330
    .line 331
    if-eqz v13, :cond_f

    .line 332
    .line 333
    iget-object v8, v11, Lambo;->d:Ljava/lang/String;

    .line 334
    .line 335
    :cond_f
    move-object v15, v8

    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-object v11, v10

    .line 346
    check-cast v11, Lalyo;

    .line 347
    .line 348
    iget-object v8, v11, Lalyo;->c:Lbjod;

    .line 349
    .line 350
    sget-object v10, Lcgpf;->a:Lcgpf;

    .line 351
    .line 352
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lcgpe;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v13, v10, Lcgpe;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v13, Lcgpf;

    .line 367
    .line 368
    iput v2, v13, Lcgpf;->c:I

    .line 369
    .line 370
    iput-object v6, v13, Lcgpf;->d:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 373
    .line 374
    .line 375
    iget-object v6, v10, Lcgpe;->instance:Lbnil;

    .line 376
    .line 377
    check-cast v6, Lcgpf;

    .line 378
    .line 379
    iget v13, v6, Lcgpf;->b:I

    .line 380
    .line 381
    or-int/lit8 v13, v13, 0x2

    .line 382
    .line 383
    iput v13, v6, Lcgpf;->b:I

    .line 384
    .line 385
    iput v7, v6, Lcgpf;->f:I

    .line 386
    .line 387
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v6, v10, Lcgpe;->instance:Lbnil;

    .line 391
    .line 392
    check-cast v6, Lcgpf;

    .line 393
    .line 394
    iget v7, v6, Lcgpf;->b:I

    .line 395
    .line 396
    or-int/2addr v7, v9

    .line 397
    iput v7, v6, Lcgpf;->b:I

    .line 398
    .line 399
    iput v5, v6, Lcgpf;->g:I

    .line 400
    .line 401
    iget v6, v6, Lcgpf;->f:I

    .line 402
    .line 403
    int-to-float v6, v6

    .line 404
    int-to-float v5, v5

    .line 405
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v7, v10, Lcgpe;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v7, Lcgpf;

    .line 411
    .line 412
    iget v9, v7, Lcgpf;->b:I

    .line 413
    .line 414
    or-int/lit8 v9, v9, 0x8

    .line 415
    .line 416
    iput v9, v7, Lcgpf;->b:I

    .line 417
    .line 418
    div-float/2addr v6, v5

    .line 419
    iput v6, v7, Lcgpf;->h:F

    .line 420
    .line 421
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 422
    .line 423
    .line 424
    iget-object v5, v10, Lcgpe;->instance:Lbnil;

    .line 425
    .line 426
    check-cast v5, Lcgpf;

    .line 427
    .line 428
    iget v6, v5, Lcgpf;->b:I

    .line 429
    .line 430
    or-int/2addr v2, v6

    .line 431
    iput v2, v5, Lcgpf;->b:I

    .line 432
    .line 433
    const-string v2, "reference_to_image"

    .line 434
    .line 435
    iput-object v2, v5, Lcgpf;->e:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    check-cast v2, Lcgpf;

    .line 445
    .line 446
    invoke-virtual {v8}, Lbjod;->h()Lbjoq;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v5, :cond_10

    .line 451
    .line 452
    invoke-interface {v5, v2}, Lbjoq;->i(Lcgpf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    goto :goto_2

    .line 457
    :cond_10
    sget-object v5, Lcgph;->a:Lcgph;

    .line 458
    .line 459
    const-class v5, Lcgph;

    .line 460
    .line 461
    invoke-static {v5}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const v6, -0x72a2023

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v6, v2, v5}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_2
    new-instance v5, Lalyl;

    .line 473
    .line 474
    invoke-direct {v5, v11}, Lalyl;-><init>(Lalyo;)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lalym;

    .line 478
    .line 479
    invoke-direct {v6, v5}, Lalym;-><init>(Lcnnh;)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v11, Lalyo;->b:Ljava/util/concurrent/Executor;

    .line 483
    .line 484
    invoke-static {v2, v6, v5}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    new-instance v10, Lalyn;

    .line 489
    .line 490
    move-object v13, v12

    .line 491
    move-object/from16 v12, p1

    .line 492
    .line 493
    invoke-direct/range {v10 .. v15}, Lalyn;-><init>(Lalyo;Lalye;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v6, Lalyi;

    .line 497
    .line 498
    invoke-direct {v6, v10}, Lalyi;-><init>(Lcnnh;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v2, v6, v5}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :goto_3
    invoke-direct {v3, v4, v2}, Lalzx;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 506
    .line 507
    .line 508
    iput-object v3, v0, Lalzz;->n:Lalzx;

    .line 509
    .line 510
    const v2, 0x7f0b00c0

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Landroid/widget/Button;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    const v2, 0x4796d

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v2}, Lalzz;->l(I)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lalzi;

    .line 529
    .line 530
    invoke-direct {v2, v0, v3, v1}, Lalzi;-><init>(Lalzz;Lalzx;Landroid/widget/Button;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v0, Lalzz;->a:Lalyx;

    .line 537
    .line 538
    iget-object v2, v3, Lalzx;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 539
    .line 540
    new-instance v4, Lalzj;

    .line 541
    .line 542
    invoke-direct {v4, v0, v3}, Lalzj;-><init>(Lalzz;Lalzx;)V

    .line 543
    .line 544
    .line 545
    new-instance v5, Lalzk;

    .line 546
    .line 547
    move-object/from16 v11, p1

    .line 548
    .line 549
    invoke-direct {v5, v0, v3, v11}, Lalzk;-><init>(Lalzz;Lalzx;Lalye;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v2, v4, v5}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 553
    .line 554
    .line 555
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lalyd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lalyd;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lalzz;->g(Lalye;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lalzz;->d:Lalyq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalyq;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lalzz;->m()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lalzw;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lalzw;-><init>(Lalzz;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lbdym;->m()Lbdyl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lbdyl;->b(Z)V

    .line 24
    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lbdxg;

    .line 28
    .line 29
    iput-object v0, v3, Lbdxg;->a:Lbdxp;

    .line 30
    .line 31
    sget-object v0, Lbqxu;->a:Lbqxu;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbqxt;

    .line 38
    .line 39
    const v3, 0x7f140554

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v3}, Lalzz;->t(I)Lbsuz;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lbqxt;->a(Lbsuz;)V

    .line 47
    .line 48
    .line 49
    sget-object v3, Lbpsh;->a:Lbpsh;

    .line 50
    .line 51
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lbpsg;

    .line 56
    .line 57
    sget-object v5, Lbpsb;->a:Lbpsb;

    .line 58
    .line 59
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lbpsa;

    .line 64
    .line 65
    const v7, 0x7f140553

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v7}, Lalzz;->t(I)Lbsuz;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v8, v6, Lbpsa;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v8, Lbpsb;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object v7, v8, Lbpsb;->m:Lbsuz;

    .line 83
    .line 84
    iget v7, v8, Lbpsb;->b:I

    .line 85
    .line 86
    or-int/lit8 v7, v7, 0x40

    .line 87
    .line 88
    iput v7, v8, Lbpsb;->b:I

    .line 89
    .line 90
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v7, v6, Lbpsa;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v7, Lbpsb;

    .line 96
    .line 97
    const/16 v8, 0x2a

    .line 98
    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v7, Lbpsb;->d:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v7, Lbpsb;->c:I

    .line 106
    .line 107
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v7, v4, Lbpsg;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v7, Lbpsh;

    .line 113
    .line 114
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lbpsb;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v6, v7, Lbpsh;->c:Lbpsb;

    .line 124
    .line 125
    iget v6, v7, Lbpsh;->b:I

    .line 126
    .line 127
    or-int/2addr v6, v2

    .line 128
    iput v6, v7, Lbpsh;->b:I

    .line 129
    .line 130
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lbpsh;

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v6, v0, Lbqxt;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v6, Lbqxu;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v4, v6, Lbqxu;->g:Lbpsh;

    .line 147
    .line 148
    iget v4, v6, Lbqxu;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x40

    .line 151
    .line 152
    iput v4, v6, Lbqxu;->b:I

    .line 153
    .line 154
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lbpsg;

    .line 159
    .line 160
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lbpsa;

    .line 165
    .line 166
    const v5, 0x7f140552

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v5}, Lalzz;->t(I)Lbsuz;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v6, v4, Lbpsa;->instance:Lbnil;

    .line 177
    .line 178
    check-cast v6, Lbpsb;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object v5, v6, Lbpsb;->m:Lbsuz;

    .line 184
    .line 185
    iget v5, v6, Lbpsb;->b:I

    .line 186
    .line 187
    or-int/lit8 v5, v5, 0x40

    .line 188
    .line 189
    iput v5, v6, Lbpsb;->b:I

    .line 190
    .line 191
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v5, v4, Lbpsa;->instance:Lbnil;

    .line 195
    .line 196
    check-cast v5, Lbpsb;

    .line 197
    .line 198
    const/16 v6, 0x2b

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iput-object v6, v5, Lbpsb;->d:Ljava/lang/Object;

    .line 205
    .line 206
    iput v2, v5, Lbpsb;->c:I

    .line 207
    .line 208
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v5, v3, Lbpsg;->instance:Lbnil;

    .line 212
    .line 213
    check-cast v5, Lbpsh;

    .line 214
    .line 215
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lbpsb;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iput-object v4, v5, Lbpsh;->c:Lbpsb;

    .line 225
    .line 226
    iget v4, v5, Lbpsh;->b:I

    .line 227
    .line 228
    or-int/2addr v2, v4

    .line 229
    iput v2, v5, Lbpsh;->b:I

    .line 230
    .line 231
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Lbqxt;->instance:Lbnil;

    .line 235
    .line 236
    check-cast v2, Lbqxu;

    .line 237
    .line 238
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lbpsh;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lbqxu;->h:Lbpsh;

    .line 248
    .line 249
    iget v3, v2, Lbqxu;->b:I

    .line 250
    .line 251
    or-int/lit16 v3, v3, 0x80

    .line 252
    .line 253
    iput v3, v2, Lbqxu;->b:I

    .line 254
    .line 255
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lbqxu;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Lbdyl;->d(Lbqxu;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lbdyl;->a()Lbdym;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object p0, p0, Lalzz;->v:Lbdxy;

    .line 269
    .line 270
    invoke-interface {p0, v0}, Lbdxy;->b(Lbdym;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final j(Lalzx;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lalzx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lalzz;->e:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, Lalzh;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lalzh;-><init>(Lalzz;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lawwi;

    .line 34
    .line 35
    const/16 v1, 0x46

    .line 36
    .line 37
    iput v1, v0, Lawwi;->j:I

    .line 38
    .line 39
    const/16 v1, 0x116

    .line 40
    .line 41
    iput v1, v0, Lawwi;->i:I

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lawwp;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p0, p0, Lalzz;->h:Lawwr;

    .line 52
    .line 53
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalzz;->k:Lalil;

    .line 2
    .line 3
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lalil;->a(Lasfg;)Lalij;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lalij;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lalzz;->k:Lalil;

    .line 2
    .line 3
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lalil;->a(Lasfg;)Lalij;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lalij;->f(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lalij;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object p0, p0, Lalzz;->m:Lalzy;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lalxy;

    .line 6
    .line 7
    iget-object p0, p0, Lalxy;->a:Lalwp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lalwp;->getChildFragmentManager()Lfu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "MediaGenImageEditorFragmentPeer"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lalwp;->getChildFragmentManager()Lfu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lalwp;->requireView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0b00b8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lalwp;->requireView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0b05c9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lalwp;->requireView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const v0, 0x7f0b0726

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lambh;->e()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lambh;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getRootView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    sget v1, Lbjg;->a:I

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string v0, ""

    .line 106
    .line 107
    invoke-virtual {p0, v0, v3}, Lambh;->i(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Lalye;Lalyf;Lalzx;Lj$/util/Optional;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lalyf;->a:Lbuaa;

    .line 2
    .line 3
    iget-object v1, v0, Lbuaa;->f:Lcblo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lcanf;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, v0, Lbuaa;->f:Lcblo;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcblo;->a:Lcblo;

    .line 33
    .line 34
    :cond_1
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 42
    .line 43
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    check-cast v1, Lcanf;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v1, 0x0

    .line 62
    :goto_1
    invoke-static {v0}, Lalzz;->r(Lbuaa;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x2

    .line 71
    if-nez v3, :cond_8

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    iget v3, v1, Lcanf;->c:I

    .line 76
    .line 77
    if-ne v3, v4, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object v1, p0, Lalzz;->p:Lalyv;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lalyv;->d(Lbuaa;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p0, Lalzz;->h:Lawwr;

    .line 92
    .line 93
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lawwp;->c(Lbqfo;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v1

    .line 103
    check-cast v3, Lawwi;

    .line 104
    .line 105
    const/16 v5, 0x46

    .line 106
    .line 107
    iput v5, v3, Lawwi;->j:I

    .line 108
    .line 109
    const/16 v5, 0x116

    .line 110
    .line 111
    iput v5, v3, Lawwi;->i:I

    .line 112
    .line 113
    const-string v3, "Invalid State: Feedback commands not available"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Lawwr;->a(Lawwq;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbrfl;

    .line 155
    .line 156
    iget v1, v0, Lbrfl;->b:I

    .line 157
    .line 158
    if-ne v1, v4, :cond_7

    .line 159
    .line 160
    iget-object v0, v0, Lbrfl;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    const-string v0, ""

    .line 166
    .line 167
    :goto_2
    iget-object v1, p0, Lalzz;->s:Lbevc;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    new-instance v2, Lalzv;

    .line 174
    .line 175
    move-object v3, p0

    .line 176
    move-object v6, p1

    .line 177
    move-object v7, p2

    .line 178
    move-object v4, p3

    .line 179
    move-object v5, p4

    .line 180
    invoke-direct/range {v2 .. v7}, Lalzv;-><init>(Lalzz;Lalzx;Lj$/util/Optional;Lalye;Lalyf;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v0, v2}, Lbevc;->k(Landroid/net/Uri;Lajdx;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    :goto_3
    move-object v3, p0

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    iget p0, v1, Lcanf;->c:I

    .line 191
    .line 192
    if-ne p0, v4, :cond_b

    .line 193
    .line 194
    iget-object p1, v3, Lalzz;->u:Lapex;

    .line 195
    .line 196
    if-ne p0, v4, :cond_9

    .line 197
    .line 198
    iget-object p0, v1, Lcanf;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lcanc;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    sget-object p0, Lcanc;->a:Lcanc;

    .line 204
    .line 205
    :goto_4
    iget-object p0, p0, Lcanc;->b:Lbqlf;

    .line 206
    .line 207
    if-nez p0, :cond_a

    .line 208
    .line 209
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 210
    .line 211
    :cond_a
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    const/4 p0, 0x0

    .line 215
    invoke-virtual {v3, p0}, Lalzz;->o(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final o(Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lalzz;->s()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v3, p1, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lalzz;->e()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x1f

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt v6, v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lalzz;->w:Landroid/graphics/RenderEffect;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v4}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    if-lt v6, v4, :cond_2

    .line 47
    .line 48
    invoke-static {v0, v5}, Lbae$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/ImageView;Landroid/graphics/RenderEffect;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    iget-object v0, p0, Lalzz;->a:Lalyx;

    .line 52
    .line 53
    invoke-virtual {v0}, Lalyx;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const v6, 0x7f0b00c5

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/view/ViewGroup;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v4, v5

    .line 70
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-eq v3, p1, :cond_4

    .line 74
    .line 75
    move v6, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v6, v2

    .line 78
    :goto_3
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lalyx;->getView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    const v6, 0x7f0b00d3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v4, v5

    .line 98
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eq v3, p1, :cond_6

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v3, v1

    .line 106
    :goto_5
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lalyx;->getView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    const v4, 0x7f0b00ba

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lalzz;->q:Landroid/view/MenuItem;

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    iget-object v3, p0, Lalzz;->d:Lalyq;

    .line 140
    .line 141
    invoke-virtual {v3}, Lalyq;->b()Lj$/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    :goto_6
    iget-object v0, p0, Lalzz;->p:Lalyv;

    .line 153
    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-nez p1, :cond_a

    .line 157
    .line 158
    iget-object v3, p0, Lalzz;->d:Lalyq;

    .line 159
    .line 160
    iget v3, v3, Lalyq;->b:I

    .line 161
    .line 162
    if-ltz v3, :cond_a

    .line 163
    .line 164
    move v1, v2

    .line 165
    :cond_a
    iget-object v0, v0, Lalyv;->a:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :cond_b
    invoke-virtual {p0}, Lalzz;->d()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    iget-object p0, p0, Lalzz;->d:Lalyq;

    .line 181
    .line 182
    iget p0, p0, Lalyq;->b:I

    .line 183
    .line 184
    if-ltz p0, :cond_c

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    move v2, v1

    .line 188
    :goto_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final p(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lalzz;->a:Lalyx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalyx;->requireView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f0b00d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->a()Lambh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1, p2}, Lambh;->i(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .locals 9

    .line 1
    iget-object v0, p0, Lalzz;->d:Lalyq;

    .line 2
    .line 3
    iget v1, v0, Lalyq;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    move v4, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lalzz;->c()Lqk;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lalzz;->g:Lbfzx;

    .line 20
    .line 21
    invoke-interface {v4}, Lbfzx;->q()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const v7, 0x7f04095b

    .line 26
    .line 27
    .line 28
    const v8, 0x7f04095c

    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    move v1, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v8

    .line 38
    :goto_1
    sget-object v6, Lcgai;->lW:Lcgai;

    .line 39
    .line 40
    invoke-virtual {p0, v6, v1}, Lalzz;->a(Lcgai;I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v5, v1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, v0, Lalyq;->b:I

    .line 48
    .line 49
    add-int/2addr v1, v3

    .line 50
    invoke-virtual {v0}, Lalyq;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ge v1, v0, :cond_3

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_3
    invoke-virtual {p0}, Lalzz;->b()Lqk;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4}, Lbfzx;->q()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-ge v1, v0, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move v7, v8

    .line 74
    :goto_2
    sget-object v0, Lcgai;->jJ:Lcgai;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v7}, Lalzz;->a(Lcgai;I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v3, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method
