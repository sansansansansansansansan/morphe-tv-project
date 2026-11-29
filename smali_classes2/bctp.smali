.class public final Lbctp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/lang/CharSequence;

.field public static final synthetic b:I

.field private static final c:[Ljava/lang/CharSequence;

.field private static final d:Landroid/text/Spanned;

.field private static final e:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, " \u00b7 "

    .line 2
    .line 3
    sput-object v0, Lbctp;->a:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    sput-object v0, Lbctp;->c:[Ljava/lang/CharSequence;

    .line 9
    .line 10
    new-instance v0, Landroid/text/SpannedString;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbctp;->d:Landroid/text/Spanned;

    .line 18
    .line 19
    new-instance v0, Lbctn;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lbctp;->e:Lbjzl;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lbctm;)Landroid/text/Spanned;
    .locals 3

    .line 1
    iget-object v0, p0, Lbctm;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lbctm;->b:Lbsuz;

    .line 4
    .line 5
    iget-object p0, p0, Lbctm;->c:Lbctk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, p0, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/text/style/TtsSpan$TextBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/text/style/TtsSpan$TextBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/style/TtsSpan$TextBuilder;->setText(Ljava/lang/String;)Landroid/text/style/TtsSpan$TextBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/text/style/TtsSpan$TextBuilder;->build()Landroid/text/style/TtsSpan;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static varargs c([Ljava/lang/String;)Lbsuz;
    .locals 7

    .line 1
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsuy;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    sget-object v3, Lbsvd;->a:Lbsvd;

    .line 17
    .line 18
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lbsvc;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lbsvc;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v4, Lbsvd;

    .line 34
    .line 35
    iget v5, v4, Lbsvd;->b:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    or-int/2addr v5, v6

    .line 39
    iput v5, v4, Lbsvd;->b:I

    .line 40
    .line 41
    iput-object v2, v4, Lbsvd;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lbsuy;->f(Lbsvc;)V

    .line 44
    .line 45
    .line 46
    move v2, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbsuz;

    .line 53
    .line 54
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lbsuz;
    .locals 3

    .line 1
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsuy;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbsuy;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lbsuz;

    .line 19
    .line 20
    iget v2, v1, Lbsuz;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lbsuz;->b:I

    .line 25
    .line 26
    iput-object p0, v1, Lbsuz;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbsuz;

    .line 33
    .line 34
    return-object p0
.end method

.method public static e(Lbsuz;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lbsuz;->f:Lbsvb;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsvb;->a:Lbsvb;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbsvb;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lbsuz;->f:Lbsvb;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lbsvb;->a:Lbsvb;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lbsvb;->c:Lbnxm;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lbnxm;->a:Lbnxm;

    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lbnxm;->c:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbctp;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static varargs g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    if-lez v1, :cond_3

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbctp;->a:Ljava/lang/CharSequence;

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    aget-object v4, p1, v3

    .line 17
    .line 18
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-object v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x3

    .line 33
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 34
    .line 35
    aput-object v0, v5, v2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object p0, v5, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object v4, v5, v0

    .line 42
    .line 43
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v0
.end method

.method public static h(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbsuz;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0

    .line 42
    :cond_2
    :goto_1
    sget-object p0, Lbctp;->c:[Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static i(Lbsuz;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbsuz;->c:Lbnjc;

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
    check-cast v0, Lbsvd;

    .line 18
    .line 19
    iget v0, v0, Lbsvd;->b:I

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0x800

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static j([Lbsuz;)[Ljava/lang/CharSequence;
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p0

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3, v4, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    aput-object v3, v0, v2

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0

    .line 27
    :cond_2
    :goto_1
    sget-object p0, Lbctp;->c:[Ljava/lang/CharSequence;

    .line 28
    .line 29
    return-object p0
.end method

.method public static k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v3

    .line 11
    :cond_0
    iget-object v4, v1, Lbsuz;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/text/SpannedString;

    .line 22
    .line 23
    sget-object v2, Lbctp;->e:Lbjzl;

    .line 24
    .line 25
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbfy;

    .line 30
    .line 31
    iget-object v1, v1, Lbsuz;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Landroid/text/SpannedString;

    .line 42
    .line 43
    iget-object v1, v1, Lbsuz;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 50
    .line 51
    invoke-interface {v4}, Lbnjc;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_14

    .line 56
    .line 57
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 58
    .line 59
    invoke-interface {v4}, Lbnjc;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/4 v5, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    if-lez v4, :cond_6

    .line 66
    .line 67
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 68
    .line 69
    invoke-interface {v4}, Lbnjc;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 76
    .line 77
    invoke-interface {v4}, Lbnjc;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-gt v4, v5, :cond_6

    .line 82
    .line 83
    iget-object v4, v1, Lbsuz;->c:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v4, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lbsvd;

    .line 90
    .line 91
    iget-boolean v7, v4, Lbsvd;->d:Z

    .line 92
    .line 93
    if-nez v7, :cond_6

    .line 94
    .line 95
    iget-boolean v7, v4, Lbsvd;->e:Z

    .line 96
    .line 97
    if-nez v7, :cond_6

    .line 98
    .line 99
    iget-boolean v7, v4, Lbsvd;->g:Z

    .line 100
    .line 101
    if-nez v7, :cond_6

    .line 102
    .line 103
    iget-boolean v7, v4, Lbsvd;->f:Z

    .line 104
    .line 105
    if-nez v7, :cond_6

    .line 106
    .line 107
    iget-boolean v7, v4, Lbsvd;->h:Z

    .line 108
    .line 109
    if-nez v7, :cond_6

    .line 110
    .line 111
    iget v7, v4, Lbsvd;->i:I

    .line 112
    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    iget v7, v4, Lbsvd;->b:I

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x800

    .line 118
    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget v4, v4, Lbsvd;->k:I

    .line 123
    .line 124
    invoke-static {v4}, Lbsux;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    if-ne v4, v5, :cond_6

    .line 132
    .line 133
    :goto_0
    if-eqz p3, :cond_5

    .line 134
    .line 135
    sget-object v0, Lbctp;->e:Lbjzl;

    .line 136
    .line 137
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lbfy;

    .line 142
    .line 143
    iget-object v1, v1, Lbsuz;->c:Lbnjc;

    .line 144
    .line 145
    invoke-interface {v1, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbsvd;

    .line 150
    .line 151
    iget-object v1, v1, Lbsvd;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v0, v1, Lbsuz;->c:Lbnjc;

    .line 159
    .line 160
    invoke-interface {v0, v6}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lbsvd;

    .line 165
    .line 166
    iget-object v0, v0, Lbsvd;->c:Ljava/lang/String;

    .line 167
    .line 168
    :goto_1
    new-instance v1, Landroid/text/SpannedString;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_6
    :goto_2
    sget v4, Lbcto;->a:I

    .line 175
    .line 176
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, v1, Lbsuz;->c:Lbnjc;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move v7, v6

    .line 188
    :cond_7
    :goto_3
    move v8, v7

    .line 189
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_13

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Lbsvd;

    .line 200
    .line 201
    iget-object v10, v9, Lbsvd;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-nez v10, :cond_8

    .line 208
    .line 209
    iget-object v10, v9, Lbsvd;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_8

    .line 216
    .line 217
    iget-object v10, v9, Lbsvd;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    add-int/2addr v7, v10

    .line 224
    if-eqz p3, :cond_9

    .line 225
    .line 226
    sget-object v10, Lbctp;->e:Lbjzl;

    .line 227
    .line 228
    invoke-interface {v10}, Lbjzl;->hC()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    check-cast v10, Lbfy;

    .line 233
    .line 234
    iget-object v11, v9, Lbsvd;->c:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v10, v11}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    iget-object v10, v9, Lbsvd;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v4, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    .line 248
    .line 249
    :goto_4
    iget-boolean v10, v9, Lbsvd;->d:Z

    .line 250
    .line 251
    iget-boolean v11, v9, Lbsvd;->e:Z

    .line 252
    .line 253
    if-eq v5, v11, :cond_a

    .line 254
    .line 255
    move v11, v6

    .line 256
    goto :goto_5

    .line 257
    :cond_a
    const/4 v11, 0x2

    .line 258
    :goto_5
    or-int/2addr v10, v11

    .line 259
    const/16 v11, 0x21

    .line 260
    .line 261
    if-eqz v10, :cond_b

    .line 262
    .line 263
    new-instance v12, Landroid/text/style/StyleSpan;

    .line 264
    .line 265
    invoke-direct {v12, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 269
    .line 270
    .line 271
    :cond_b
    iget-boolean v10, v9, Lbsvd;->g:Z

    .line 272
    .line 273
    if-eqz v10, :cond_c

    .line 274
    .line 275
    new-instance v10, Lbcto;

    .line 276
    .line 277
    invoke-direct {v10}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 281
    .line 282
    .line 283
    :cond_c
    iget-boolean v10, v9, Lbsvd;->f:Z

    .line 284
    .line 285
    if-eqz v10, :cond_d

    .line 286
    .line 287
    new-instance v10, Lbcti;

    .line 288
    .line 289
    invoke-direct {v10}, Lbcti;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 293
    .line 294
    .line 295
    :cond_d
    iget-boolean v10, v9, Lbsvd;->h:Z

    .line 296
    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    new-instance v10, Lbctj;

    .line 300
    .line 301
    invoke-direct {v10}, Lbctj;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 305
    .line 306
    .line 307
    :cond_e
    iget v10, v9, Lbsvd;->i:I

    .line 308
    .line 309
    if-eqz v10, :cond_f

    .line 310
    .line 311
    new-instance v12, Landroid/text/style/TextAppearanceSpan;

    .line 312
    .line 313
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 314
    .line 315
    .line 316
    move-result-object v16

    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v15, 0x0

    .line 322
    invoke-direct/range {v12 .. v17}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 326
    .line 327
    .line 328
    :cond_f
    if-eqz v0, :cond_11

    .line 329
    .line 330
    iget v10, v9, Lbsvd;->k:I

    .line 331
    .line 332
    invoke-static {v10}, Lbsux;->a(I)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    if-nez v10, :cond_10

    .line 337
    .line 338
    move v10, v5

    .line 339
    :cond_10
    add-int/lit8 v10, v10, -0x1

    .line 340
    .line 341
    packed-switch v10, :pswitch_data_0

    .line 342
    .line 343
    .line 344
    :pswitch_0
    move-object v10, v3

    .line 345
    goto :goto_6

    .line 346
    :pswitch_1
    sget-object v10, Lbcts;->a:Lbcts;

    .line 347
    .line 348
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    goto :goto_6

    .line 353
    :pswitch_2
    sget-object v10, Lbcts;->r:Lbcts;

    .line 354
    .line 355
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    goto :goto_6

    .line 360
    :pswitch_3
    sget-object v10, Lbcts;->q:Lbcts;

    .line 361
    .line 362
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    goto :goto_6

    .line 367
    :pswitch_4
    sget-object v10, Lbcts;->p:Lbcts;

    .line 368
    .line 369
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    goto :goto_6

    .line 374
    :pswitch_5
    sget-object v10, Lbcts;->o:Lbcts;

    .line 375
    .line 376
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    goto :goto_6

    .line 381
    :pswitch_6
    sget-object v10, Lbcts;->n:Lbcts;

    .line 382
    .line 383
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    goto :goto_6

    .line 388
    :pswitch_7
    sget-object v10, Lbcts;->m:Lbcts;

    .line 389
    .line 390
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    goto :goto_6

    .line 395
    :pswitch_8
    sget-object v10, Lbcts;->l:Lbcts;

    .line 396
    .line 397
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    goto :goto_6

    .line 402
    :pswitch_9
    sget-object v10, Lbcts;->g:Lbcts;

    .line 403
    .line 404
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    goto :goto_6

    .line 409
    :pswitch_a
    sget-object v10, Lbcts;->j:Lbcts;

    .line 410
    .line 411
    invoke-virtual {v10, v0, v6}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    :goto_6
    if-eqz v10, :cond_11

    .line 416
    .line 417
    new-instance v12, Lbctl;

    .line 418
    .line 419
    invoke-direct {v12, v10}, Lbctl;-><init>(Landroid/graphics/Typeface;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v12, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 423
    .line 424
    .line 425
    :cond_11
    if-eqz v2, :cond_7

    .line 426
    .line 427
    iget v10, v9, Lbsvd;->b:I

    .line 428
    .line 429
    and-int/lit16 v10, v10, 0x800

    .line 430
    .line 431
    if-eqz v10, :cond_7

    .line 432
    .line 433
    iget-object v9, v9, Lbsvd;->l:Lbqlf;

    .line 434
    .line 435
    if-nez v9, :cond_12

    .line 436
    .line 437
    sget-object v9, Lbqlf;->a:Lbqlf;

    .line 438
    .line 439
    :cond_12
    invoke-interface {v2, v9}, Lbctk;->a(Lbqlf;)Landroid/text/style/ClickableSpan;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    invoke-virtual {v4, v9, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :cond_13
    return-object v4

    .line 449
    :cond_14
    sget-object v0, Lbctp;->d:Landroid/text/Spanned;

    .line 450
    .line 451
    return-object v0

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
