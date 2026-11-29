.class public final Ldpg;
.super Ldpm;
.source "PG"

# interfaces
.implements Lcvc;


# static fields
.field public static final a:Lbklu;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Ldoy;

.field public d:Ldrf;

.field public e:Lcda;

.field public f:Ljava/lang/Boolean;

.field private h:Ldoy;

.field private volatile i:Ljava/lang/Thread;

.field private final j:Ldof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldoj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbklu;->b(Ljava/util/Comparator;)Lbklu;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Ldpg;->a:Lbklu;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Ldof;

    .line 2
    .line 3
    invoke-direct {v0}, Ldof;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ldoy;->K:Ldoy;

    .line 7
    .line 8
    invoke-direct {p0}, Ldpm;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    iput-object v2, p0, Ldpg;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v0, p0, Ldpg;->j:Ldof;

    .line 22
    .line 23
    instance-of v0, v1, Ldoy;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v0, Ldox;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ldox;-><init>(Ldoy;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldox;->d(Lcfk;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ldoy;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ldoy;-><init>(Ldox;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iput-object v1, p0, Ldpg;->h:Ldoy;

    .line 42
    .line 43
    iput-object v1, p0, Ldpg;->c:Ldoy;

    .line 44
    .line 45
    sget-object v0, Lcda;->a:Lcda;

    .line 46
    .line 47
    iput-object v0, p0, Ldpg;->e:Lcda;

    .line 48
    .line 49
    iget-boolean p0, v1, Ldoy;->V:Z

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string p0, "DefaultTrackSelector"

    .line 56
    .line 57
    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 58
    .line 59
    invoke-static {p0, p1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static a(Lcdr;Lbkff;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    move-object v2, p1

    .line 4
    check-cast v2, Lbklz;

    .line 5
    .line 6
    iget v2, v2, Lbklz;->c:I

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_1
    iget-object v3, p0, Lcdr;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v2, v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcdt;

    .line 24
    .line 25
    iget-object v3, v3, Lcdt;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p0, 0x7fffffff

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method protected static b(Lcdr;Ljava/lang/String;Z)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcdr;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x4

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Ldpg;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcdr;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Ldpg;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget p2, Lcjr;->a:I

    .line 47
    .line 48
    const-string p2, "-"

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aget-object p0, p0, v0

    .line 56
    .line 57
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aget-object p1, p1, v0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    :goto_0
    const/4 p0, 0x3

    .line 72
    return p0

    .line 73
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_6
    return v0
.end method

.method public static c(II)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    and-int/2addr p0, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method protected static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "und"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method protected static final n(Ldmy;[[ILdoy;)Ldph;
    .locals 12

    .line 1
    iget-object v0, p2, Ldoy;->x:Lcfi;

    .line 2
    .line 3
    iget v0, v0, Lcfi;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v0

    .line 8
    move v4, v2

    .line 9
    move-object v3, v1

    .line 10
    move-object v5, v3

    .line 11
    :goto_0
    iget v6, p0, Ldmy;->b:I

    .line 12
    .line 13
    if-ge v2, v6, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ldmy;->b(I)Lcfg;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    aget-object v7, p1, v2

    .line 20
    .line 21
    move v8, v0

    .line 22
    :goto_1
    iget v9, v6, Lcfg;->a:I

    .line 23
    .line 24
    if-ge v8, v9, :cond_2

    .line 25
    .line 26
    aget v9, v7, v8

    .line 27
    .line 28
    iget-boolean v10, p2, Ldoy;->W:Z

    .line 29
    .line 30
    invoke-static {v9, v10}, Lcvb;->a(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v6, v8}, Lcfg;->b(I)Lcdr;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v10, Ldow;

    .line 41
    .line 42
    aget v11, v7, v8

    .line 43
    .line 44
    invoke-direct {v10, v9, v11}, Ldow;-><init>(Lcdr;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Ldow;->a(Ldow;)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-lez v9, :cond_1

    .line 54
    .line 55
    :cond_0
    move-object v3, v6

    .line 56
    move v4, v8

    .line 57
    move-object v5, v10

    .line 58
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-nez v3, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    new-instance p0, Ldph;

    .line 68
    .line 69
    filled-new-array {v4}, [I

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, v3, p1}, Ldph;-><init>(Lcfg;[I)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method private static s([Ldph;I)Landroid/util/Pair;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    aget-object v1, p0, v0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Ldph;->a:Lcfg;

    .line 10
    .line 11
    iget v2, v2, Lcfg;->c:I

    .line 12
    .line 13
    if-ne v2, p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method private static t(Ldpl;Ldoy;[Ldph;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ldpl;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldpl;->c(I)Ldmy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Ldoy;->aa:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Map;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ldoz;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move-object v1, v3

    .line 43
    :goto_1
    if-nez v1, :cond_1

    .line 44
    .line 45
    aput-object v3, p2, v0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    throw v3

    .line 49
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method private static u(Ldpl;Ldoy;[Ldph;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ldpl;->a:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldpl;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, v0}, Ldoy;->b(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p1, Ldoy;->J:Lbkgg;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v2, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    aput-object v1, p2, v0

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private final v(Ldoy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpg;->h:Ldoy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcfk;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Ldpg;->h:Ldoy;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p1, Ldoy;->V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ldpg;->b:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "DefaultTrackSelector"

    .line 20
    .line 21
    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Ldpp;->r(Lcfk;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final w(ILdpl;[[[ILdpb;Ljava/util/Comparator;)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    iget v4, v0, Ldpl;->a:I

    .line 10
    .line 11
    if-ge v3, v4, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ldpl;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    move/from16 v5, p0

    .line 18
    .line 19
    if-ne v5, v4, :cond_6

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ldpl;->c(I)Ldmy;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v6, 0x0

    .line 26
    :goto_1
    iget v7, v4, Ldmy;->b:I

    .line 27
    .line 28
    if-ge v6, v7, :cond_6

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ldmy;->b(I)Lcfg;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    aget-object v8, p2, v3

    .line 35
    .line 36
    aget-object v8, v8, v6

    .line 37
    .line 38
    move-object/from16 v9, p3

    .line 39
    .line 40
    invoke-interface {v9, v3, v7, v8}, Ldpb;->a(ILcfg;[I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget v7, v7, Lcfg;->a:I

    .line 45
    .line 46
    new-array v10, v7, [Z

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    :goto_2
    if-ge v11, v7, :cond_5

    .line 50
    .line 51
    add-int/lit8 v12, v11, 0x1

    .line 52
    .line 53
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ldpc;

    .line 58
    .line 59
    invoke-virtual {v13}, Ldpc;->b()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    aget-boolean v11, v10, v11

    .line 64
    .line 65
    if-nez v11, :cond_4

    .line 66
    .line 67
    if-nez v14, :cond_0

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_0
    const/4 v11, 0x1

    .line 71
    if-ne v14, v11, :cond_1

    .line 72
    .line 73
    invoke-static {v13}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_4

    .line 78
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v15, v12

    .line 87
    :goto_3
    if-ge v15, v7, :cond_3

    .line 88
    .line 89
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move/from16 v17, v11

    .line 94
    .line 95
    move-object/from16 v11, v16

    .line 96
    .line 97
    check-cast v11, Ldpc;

    .line 98
    .line 99
    invoke-virtual {v11}, Ldpc;->b()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v0, 0x2

    .line 104
    if-ne v2, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v13, v11}, Ldpc;->c(Ldpc;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    aput-boolean v17, v10, v15

    .line 116
    .line 117
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    move-object/from16 v0, p1

    .line 120
    .line 121
    move/from16 v11, v17

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    move-object v11, v14

    .line 125
    :goto_4
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_5
    move-object/from16 v0, p1

    .line 129
    .line 130
    move v11, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_6
    move-object/from16 v9, p3

    .line 138
    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0

    .line 153
    :cond_8
    move-object/from16 v0, p4

    .line 154
    .line 155
    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    new-array v1, v1, [I

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ge v2, v3, :cond_9

    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ldpc;

    .line 179
    .line 180
    iget v3, v3, Ldpc;->c:I

    .line 181
    .line 182
    aput v3, v1, v2

    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_9
    const/4 v2, 0x0

    .line 188
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ldpc;

    .line 193
    .line 194
    new-instance v2, Ldph;

    .line 195
    .line 196
    iget-object v3, v0, Ldpc;->b:Lcfg;

    .line 197
    .line 198
    invoke-direct {v2, v3, v1}, Ldph;-><init>(Lcfg;[I)V

    .line 199
    .line 200
    .line 201
    iget v0, v0, Ldpc;->a:I

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method private static x(Ldpl;Lcfk;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget v3, p0, Ldpl;->a:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ldpl;->c(I)Ldmy;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3, p1}, Ldpg;->y(Ldmy;Lcfk;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Ldpl;->e:Ldmy;

    .line 23
    .line 24
    invoke-static {v2, p1}, Ldpg;->y(Ldmy;Lcfk;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    if-ge v1, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldpl;->a(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcfh;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_2
    return-void
.end method

.method private static y(Ldmy;Lcfk;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ldmy;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldmy;->b(I)Lcfg;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p1, Lcfk;->I:Lbkfn;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcfh;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public final synthetic d()Lcfk;
    .locals 0

    .line 1
    iget-object p0, p0, Ldpg;->h:Ldoy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcvc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g(Ldpo;Ldpx;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldpm;->g(Ldpo;Ldpx;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldpg;->h:Ldoy;

    .line 5
    .line 6
    iput-object p1, p0, Ldpg;->c:Ldoy;

    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpg;->c:Ldoy;

    .line 2
    .line 3
    iget-boolean v0, v0, Ldoy;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ldpg;->d:Ldrf;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Ldrf;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Ldpp;->r(Lcfk;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(Lcfk;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Ldoy;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ldoy;

    .line 9
    .line 10
    iput-object p1, p0, Ldpg;->c:Ldoy;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Ldox;

    .line 14
    .line 15
    iget-object v1, p0, Ldpg;->c:Ldoy;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ldox;-><init>(Ldoy;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ldox;->d(Lcfk;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ldoy;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ldoy;-><init>(Ldox;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldpg;->c:Ldoy;

    .line 29
    .line 30
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldpg;->i:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ldpg;->i:Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "DefaultTrackSelector is accessed on the wrong thread."

    .line 16
    .line 17
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ldpg;->d:Ldrf;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ldrf;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Ldpg;->d:Ldrf;

    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Ldpm;->j()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Lcda;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldpg;->e:Lcda;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcda;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Ldpg;->e:Lcda;

    .line 11
    .line 12
    invoke-virtual {p0}, Ldpg;->h()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lcfk;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ldoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldoy;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ldpg;->v(Ldoy;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ldox;

    .line 12
    .line 13
    iget-object v1, p0, Ldpg;->h:Ldoy;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ldox;-><init>(Ldoy;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ldox;->d(Lcfk;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ldoy;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ldoy;-><init>(Ldox;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Ldpg;->v(Ldoy;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final o(Ldpl;[[[I[I)Landroid/util/Pair;
    .locals 26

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, v0, Ldpg;->i:Ljava/lang/Thread;

    .line 14
    .line 15
    iget-object v4, v0, Ldpg;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Ldpg;->b:Landroid/content/Context;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {v4}, Lcjr;->ae(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v0, Ldpg;->f:Ljava/lang/Boolean;

    .line 32
    .line 33
    :cond_0
    iget-object v4, v0, Ldpg;->c:Ldoy;

    .line 34
    .line 35
    iget-boolean v4, v4, Ldoy;->V:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-lt v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v4, v0, Ldpg;->d:Ldrf;

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    iget-object v4, v0, Ldpg;->b:Landroid/content/Context;

    .line 50
    .line 51
    new-instance v5, Ldrf;

    .line 52
    .line 53
    new-instance v6, Ldol;

    .line 54
    .line 55
    invoke-direct {v6, v0}, Ldol;-><init>(Ldpg;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v0, Ldpg;->f:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {v5, v4, v6, v7}, Ldrf;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Ldpg;->d:Ldrf;

    .line 64
    .line 65
    :cond_1
    iget v4, v1, Ldpl;->a:I

    .line 66
    .line 67
    new-array v5, v4, [Ldph;

    .line 68
    .line 69
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 70
    .line 71
    invoke-static {v1, v6}, Ldpg;->x(Ldpl;Lcfk;)V

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 75
    .line 76
    invoke-static {v1, v6, v5}, Ldpg;->t(Ldpl;Ldoy;[Ldph;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 80
    .line 81
    invoke-static {v1, v6, v5}, Ldpg;->u(Ldpl;Ldoy;[Ldph;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-static {v5, v7}, Ldpg;->s([Ldph;I)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x2

    .line 92
    const/4 v10, 0x0

    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    move v8, v10

    .line 96
    :goto_0
    if-ge v8, v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1, v8}, Ldpl;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-ne v11, v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v8}, Ldpl;->c(I)Ldmy;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget v11, v11, Ldmy;->b:I

    .line 109
    .line 110
    if-lez v11, :cond_2

    .line 111
    .line 112
    move v8, v7

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move v8, v10

    .line 118
    :goto_1
    new-instance v11, Ldoq;

    .line 119
    .line 120
    invoke-direct {v11, v0, v6, v8, v3}, Ldoq;-><init>(Ldpg;Ldoy;Z[I)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Ldor;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v1, v2, v11, v8}, Ldpg;->w(ILdpl;[[[ILdpb;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v12, Ldph;

    .line 145
    .line 146
    aput-object v12, v5, v11

    .line 147
    .line 148
    :cond_4
    if-nez v8, :cond_5

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iget-object v12, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Ldph;

    .line 155
    .line 156
    iget-object v12, v12, Ldph;->a:Lcfg;

    .line 157
    .line 158
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v8, Ldph;

    .line 161
    .line 162
    iget-object v8, v8, Ldph;->b:[I

    .line 163
    .line 164
    aget v8, v8, v10

    .line 165
    .line 166
    invoke-virtual {v12, v8}, Lcfg;->b(I)Lcdr;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v8, v8, Lcdr;->d:Ljava/lang/String;

    .line 171
    .line 172
    :goto_2
    invoke-static {v5, v9}, Ldpg;->s([Ldph;I)Landroid/util/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    const/4 v13, 0x4

    .line 177
    invoke-static {v5, v13}, Ldpg;->s([Ldph;I)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v12, :cond_9

    .line 182
    .line 183
    if-nez v14, :cond_9

    .line 184
    .line 185
    iget-object v12, v6, Ldoy;->x:Lcfi;

    .line 186
    .line 187
    iget v12, v12, Lcfi;->b:I

    .line 188
    .line 189
    iget-boolean v12, v6, Ldoy;->l:Z

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    iget-object v12, v0, Ldpg;->b:Landroid/content/Context;

    .line 194
    .line 195
    if-eqz v12, :cond_6

    .line 196
    .line 197
    invoke-static {v12}, Lcjr;->G(Landroid/content/Context;)Landroid/graphics/Point;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    const/4 v12, 0x0

    .line 203
    :goto_3
    new-instance v14, Ldoo;

    .line 204
    .line 205
    invoke-direct {v14, v6, v8, v3, v12}, Ldoo;-><init>(Ldoy;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Ldop;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v9, v1, v2, v14, v3}, Ldpg;->w(ILdpl;[[[ILdpb;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iget-boolean v12, v6, Ldoy;->F:Z

    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    new-instance v12, Ldom;

    .line 222
    .line 223
    invoke-direct {v12, v6}, Ldom;-><init>(Ldoy;)V

    .line 224
    .line 225
    .line 226
    new-instance v14, Ldon;

    .line 227
    .line 228
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v1, v2, v12, v14}, Ldpg;->w(ILdpl;[[[ILdpb;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const/4 v12, 0x0

    .line 237
    :goto_4
    if-eqz v12, :cond_8

    .line 238
    .line 239
    iget-object v3, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v12, Ldph;

    .line 250
    .line 251
    aput-object v12, v5, v3

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    if-eqz v3, :cond_9

    .line 255
    .line 256
    iget-object v12, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v12, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Ldph;

    .line 267
    .line 268
    aput-object v3, v5, v12

    .line 269
    .line 270
    :cond_9
    :goto_5
    const/4 v3, 0x3

    .line 271
    invoke-static {v5, v3}, Ldpg;->s([Ldph;I)Landroid/util/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-nez v12, :cond_e

    .line 276
    .line 277
    iget-object v12, v6, Ldoy;->x:Lcfi;

    .line 278
    .line 279
    iget v12, v12, Lcfi;->b:I

    .line 280
    .line 281
    iget-boolean v12, v6, Ldoy;->C:Z

    .line 282
    .line 283
    if-eqz v12, :cond_d

    .line 284
    .line 285
    iget-object v12, v0, Ldpg;->b:Landroid/content/Context;

    .line 286
    .line 287
    if-nez v12, :cond_a

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    const-string v14, "captioning"

    .line 291
    .line 292
    invoke-virtual {v12, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    check-cast v12, Landroid/view/accessibility/CaptioningManager;

    .line 297
    .line 298
    if-eqz v12, :cond_d

    .line 299
    .line 300
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-nez v14, :cond_b

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_b
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v12, :cond_c

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_c
    sget v14, Lcjr;->a:I

    .line 315
    .line 316
    invoke-virtual {v12}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    goto :goto_7

    .line 321
    :cond_d
    :goto_6
    const/4 v12, 0x0

    .line 322
    :goto_7
    new-instance v14, Ldot;

    .line 323
    .line 324
    invoke-direct {v14, v6, v8, v12}, Ldot;-><init>(Ldoy;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Ldok;

    .line 328
    .line 329
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-static {v3, v1, v2, v14, v8}, Ldpg;->w(ILdpl;[[[ILdpb;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_e

    .line 337
    .line 338
    iget-object v12, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v12, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v8, Ldph;

    .line 349
    .line 350
    aput-object v8, v5, v12

    .line 351
    .line 352
    :cond_e
    iget-object v8, v6, Ldoy;->x:Lcfi;

    .line 353
    .line 354
    iget v8, v8, Lcfi;->b:I

    .line 355
    .line 356
    new-instance v8, Lbkge;

    .line 357
    .line 358
    invoke-direct {v8}, Lbkge;-><init>()V

    .line 359
    .line 360
    .line 361
    move v12, v10

    .line 362
    :goto_8
    if-ge v12, v4, :cond_11

    .line 363
    .line 364
    aget-object v14, v5, v12

    .line 365
    .line 366
    if-eqz v14, :cond_10

    .line 367
    .line 368
    invoke-virtual {v6, v12}, Ldoy;->b(I)Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-nez v15, :cond_10

    .line 373
    .line 374
    iget-object v15, v6, Ldoy;->J:Lbkgg;

    .line 375
    .line 376
    iget-object v10, v14, Ldph;->a:Lcfg;

    .line 377
    .line 378
    iget v11, v10, Lcfg;->c:I

    .line 379
    .line 380
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    invoke-virtual {v15, v11}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_10

    .line 389
    .line 390
    iget-object v11, v10, Lcfg;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v8, v11}, Lbkge;->h(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    :goto_9
    iget-object v15, v14, Ldph;->b:[I

    .line 397
    .line 398
    array-length v13, v15

    .line 399
    if-ge v11, v13, :cond_10

    .line 400
    .line 401
    aget v13, v15, v11

    .line 402
    .line 403
    invoke-virtual {v10, v13}, Lcfg;->b(I)Lcdr;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iget-object v13, v13, Lcdr;->o:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz v13, :cond_f

    .line 410
    .line 411
    invoke-virtual {v8, v13}, Lbkge;->h(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 415
    .line 416
    const/4 v13, 0x4

    .line 417
    goto :goto_9

    .line 418
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    const/4 v13, 0x4

    .line 422
    goto :goto_8

    .line 423
    :cond_11
    invoke-virtual {v8}, Lbkge;->g()Lbkgg;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v10, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 430
    .line 431
    .line 432
    new-instance v11, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    :goto_a
    const/4 v14, 0x5

    .line 439
    if-ge v12, v4, :cond_16

    .line 440
    .line 441
    invoke-virtual {v1, v12}, Ldpl;->a(I)I

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eq v15, v14, :cond_12

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_12
    invoke-virtual {v1, v12}, Ldpl;->c(I)Ldmy;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    const/4 v15, 0x0

    .line 453
    :goto_b
    iget v3, v14, Ldmy;->b:I

    .line 454
    .line 455
    if-ge v15, v3, :cond_15

    .line 456
    .line 457
    invoke-virtual {v14, v15}, Ldmy;->b(I)Lcfg;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    aget-object v17, v2, v12

    .line 465
    .line 466
    aget-object v17, v17, v15

    .line 467
    .line 468
    invoke-virtual/range {v17 .. v17}, [I->clone()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    move-object/from16 v7, v17

    .line 473
    .line 474
    check-cast v7, [I

    .line 475
    .line 476
    const/4 v9, 0x0

    .line 477
    const/16 v19, 0x80

    .line 478
    .line 479
    :goto_c
    array-length v13, v7

    .line 480
    if-ge v9, v13, :cond_14

    .line 481
    .line 482
    invoke-virtual {v3, v9}, Lcfg;->b(I)Lcdr;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    iget-object v13, v13, Lcdr;->o:Ljava/lang/String;

    .line 487
    .line 488
    if-eqz v13, :cond_13

    .line 489
    .line 490
    invoke-virtual {v8, v13}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v13

    .line 494
    if-nez v13, :cond_13

    .line 495
    .line 496
    aput v19, v7, v9

    .line 497
    .line 498
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_14
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    add-int/lit8 v15, v15, 0x1

    .line 505
    .line 506
    const/4 v7, 0x1

    .line 507
    const/4 v9, 0x2

    .line 508
    goto :goto_b

    .line 509
    :cond_15
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    const/4 v3, 0x3

    .line 512
    const/4 v7, 0x1

    .line 513
    const/4 v9, 0x2

    .line 514
    goto :goto_a

    .line 515
    :cond_16
    const/16 v19, 0x80

    .line 516
    .line 517
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    new-array v3, v3, [Lcfg;

    .line 522
    .line 523
    invoke-static {v10, v3}, Lcjr;->V(Ljava/util/List;[Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Ldmy;

    .line 527
    .line 528
    invoke-direct {v7, v3}, Ldmy;-><init>([Lcfg;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    new-array v3, v3, [[I

    .line 536
    .line 537
    invoke-static {v11, v3}, Lcjr;->V(Ljava/util/List;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    :goto_e
    if-ge v8, v4, :cond_18

    .line 542
    .line 543
    invoke-virtual {v1, v8}, Ldpl;->a(I)I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    if-eq v9, v14, :cond_17

    .line 548
    .line 549
    move/from16 v10, v19

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_17
    invoke-static {v7, v3, v6}, Ldpg;->n(Ldmy;[[ILdoy;)Ldph;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    aput-object v9, v5, v8

    .line 557
    .line 558
    if-eqz v9, :cond_18

    .line 559
    .line 560
    iget-object v9, v9, Ldph;->a:Lcfg;

    .line 561
    .line 562
    invoke-virtual {v7, v9}, Ldmy;->a(Lcfg;)I

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    aget-object v9, v3, v9

    .line 567
    .line 568
    move/from16 v10, v19

    .line 569
    .line 570
    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    .line 571
    .line 572
    .line 573
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    move/from16 v19, v10

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_18
    const/4 v3, 0x0

    .line 579
    :goto_10
    if-ge v3, v4, :cond_1b

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Ldpl;->a(I)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/4 v8, 0x2

    .line 586
    if-eq v7, v8, :cond_19

    .line 587
    .line 588
    const/4 v9, 0x1

    .line 589
    if-eq v7, v9, :cond_19

    .line 590
    .line 591
    const/4 v9, 0x3

    .line 592
    if-eq v7, v9, :cond_1a

    .line 593
    .line 594
    const/4 v10, 0x4

    .line 595
    if-eq v7, v10, :cond_1a

    .line 596
    .line 597
    if-eq v7, v14, :cond_1a

    .line 598
    .line 599
    aget-object v7, v5, v3

    .line 600
    .line 601
    if-nez v7, :cond_1a

    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ldpl;->c(I)Ldmy;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    aget-object v10, v2, v3

    .line 608
    .line 609
    invoke-static {v7, v10, v6}, Ldpg;->n(Ldmy;[[ILdoy;)Ldph;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    aput-object v7, v5, v3

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_19
    const/4 v9, 0x3

    .line 617
    :cond_1a
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 618
    .line 619
    goto :goto_10

    .line 620
    :cond_1b
    iget-object v2, v0, Ldpg;->c:Ldoy;

    .line 621
    .line 622
    invoke-static {v1, v2}, Ldpg;->x(Ldpl;Lcfk;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Ldpg;->c:Ldoy;

    .line 626
    .line 627
    invoke-static {v1, v2, v5}, Ldpg;->t(Ldpl;Ldoy;[Ldph;)V

    .line 628
    .line 629
    .line 630
    iget-object v2, v0, Ldpg;->c:Ldoy;

    .line 631
    .line 632
    invoke-static {v1, v2, v5}, Ldpg;->u(Ldpl;Ldoy;[Ldph;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Ldpg;->j:Ldof;

    .line 636
    .line 637
    iget-object v9, v0, Ldpp;->g:Ldpx;

    .line 638
    .line 639
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    new-instance v3, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    :goto_12
    const-wide/16 v7, 0x0

    .line 649
    .line 650
    if-ge v6, v4, :cond_1d

    .line 651
    .line 652
    aget-object v10, v5, v6

    .line 653
    .line 654
    if-eqz v10, :cond_1c

    .line 655
    .line 656
    iget-object v10, v10, Ldph;->b:[I

    .line 657
    .line 658
    array-length v10, v10

    .line 659
    const/4 v11, 0x1

    .line 660
    if-le v10, v11, :cond_1c

    .line 661
    .line 662
    sget v10, Lbkff;->d:I

    .line 663
    .line 664
    new-instance v10, Lbkfa;

    .line 665
    .line 666
    const/4 v11, 0x4

    .line 667
    invoke-direct {v10, v11}, Lbkfa;-><init>(I)V

    .line 668
    .line 669
    .line 670
    new-instance v11, Ldoe;

    .line 671
    .line 672
    invoke-direct {v11, v7, v8, v7, v8}, Ldoe;-><init>(JJ)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v10, v11}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_1c
    const/4 v7, 0x0

    .line 683
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :goto_13
    add-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1d
    new-array v6, v4, [[J

    .line 690
    .line 691
    const/4 v10, 0x0

    .line 692
    :goto_14
    const-wide/16 v11, -0x1

    .line 693
    .line 694
    if-ge v10, v4, :cond_21

    .line 695
    .line 696
    aget-object v13, v5, v10

    .line 697
    .line 698
    if-nez v13, :cond_1e

    .line 699
    .line 700
    const/4 v14, 0x0

    .line 701
    new-array v11, v14, [J

    .line 702
    .line 703
    aput-object v11, v6, v10

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_1e
    iget-object v14, v13, Ldph;->b:[I

    .line 707
    .line 708
    array-length v15, v14

    .line 709
    new-array v15, v15, [J

    .line 710
    .line 711
    aput-object v15, v6, v10

    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    :goto_15
    array-length v7, v14

    .line 715
    if-ge v15, v7, :cond_20

    .line 716
    .line 717
    iget-object v7, v13, Ldph;->a:Lcfg;

    .line 718
    .line 719
    aget v8, v14, v15

    .line 720
    .line 721
    invoke-virtual {v7, v8}, Lcfg;->b(I)Lcdr;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    iget v7, v7, Lcdr;->k:I

    .line 726
    .line 727
    int-to-long v7, v7

    .line 728
    aget-object v17, v6, v10

    .line 729
    .line 730
    cmp-long v19, v7, v11

    .line 731
    .line 732
    if-nez v19, :cond_1f

    .line 733
    .line 734
    const-wide/16 v7, 0x0

    .line 735
    .line 736
    :cond_1f
    aput-wide v7, v17, v15

    .line 737
    .line 738
    add-int/lit8 v15, v15, 0x1

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_20
    aget-object v7, v6, v10

    .line 742
    .line 743
    invoke-static {v7}, Ljava/util/Arrays;->sort([J)V

    .line 744
    .line 745
    .line 746
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 747
    .line 748
    const-wide/16 v7, 0x0

    .line 749
    .line 750
    goto :goto_14

    .line 751
    :cond_21
    new-array v7, v4, [I

    .line 752
    .line 753
    new-array v8, v4, [J

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    :goto_17
    if-ge v10, v4, :cond_23

    .line 757
    .line 758
    aget-object v13, v6, v10

    .line 759
    .line 760
    array-length v14, v13

    .line 761
    if-nez v14, :cond_22

    .line 762
    .line 763
    const-wide/16 v14, 0x0

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_22
    const/16 v16, 0x0

    .line 767
    .line 768
    aget-wide v14, v13, v16

    .line 769
    .line 770
    :goto_18
    aput-wide v14, v8, v10

    .line 771
    .line 772
    add-int/lit8 v10, v10, 0x1

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :cond_23
    invoke-static {v3, v8}, Ldog;->i(Ljava/util/List;[J)V

    .line 776
    .line 777
    .line 778
    sget-object v10, Lbklq;->a:Lbklq;

    .line 779
    .line 780
    new-instance v13, Lbkku;

    .line 781
    .line 782
    invoke-direct {v13, v10}, Lbkku;-><init>(Ljava/util/Comparator;)V

    .line 783
    .line 784
    .line 785
    new-instance v10, Lbkkx;

    .line 786
    .line 787
    invoke-direct {v10, v13}, Lbkkx;-><init>(Lbkky;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10}, Lbkkw;->a()Lbkhl;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    const/4 v14, 0x0

    .line 795
    :goto_19
    if-ge v14, v4, :cond_29

    .line 796
    .line 797
    aget-object v13, v6, v14

    .line 798
    .line 799
    array-length v13, v13

    .line 800
    const/4 v15, 0x1

    .line 801
    if-gt v13, v15, :cond_24

    .line 802
    .line 803
    move-object/from16 v17, v5

    .line 804
    .line 805
    move-object/from16 v21, v6

    .line 806
    .line 807
    move-wide/from16 p2, v11

    .line 808
    .line 809
    goto :goto_1e

    .line 810
    :cond_24
    new-array v15, v13, [D

    .line 811
    .line 812
    move-wide/from16 p2, v11

    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    :goto_1a
    aget-object v12, v6, v14

    .line 816
    .line 817
    move-object/from16 v17, v5

    .line 818
    .line 819
    array-length v5, v12

    .line 820
    const-wide/16 v19, 0x0

    .line 821
    .line 822
    if-ge v11, v5, :cond_26

    .line 823
    .line 824
    move-object/from16 v21, v6

    .line 825
    .line 826
    aget-wide v5, v12, v11

    .line 827
    .line 828
    cmp-long v12, v5, p2

    .line 829
    .line 830
    if-nez v12, :cond_25

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_25
    long-to-double v5, v5

    .line 834
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 835
    .line 836
    .line 837
    move-result-wide v19

    .line 838
    :goto_1b
    aput-wide v19, v15, v11

    .line 839
    .line 840
    add-int/lit8 v11, v11, 0x1

    .line 841
    .line 842
    move-object/from16 v5, v17

    .line 843
    .line 844
    move-object/from16 v6, v21

    .line 845
    .line 846
    goto :goto_1a

    .line 847
    :cond_26
    move-object/from16 v21, v6

    .line 848
    .line 849
    add-int/lit8 v13, v13, -0x1

    .line 850
    .line 851
    aget-wide v5, v15, v13

    .line 852
    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    aget-wide v11, v15, v16

    .line 856
    .line 857
    sub-double/2addr v5, v11

    .line 858
    const/4 v11, 0x0

    .line 859
    :goto_1c
    if-ge v11, v13, :cond_28

    .line 860
    .line 861
    aget-wide v22, v15, v11

    .line 862
    .line 863
    add-int/lit8 v11, v11, 0x1

    .line 864
    .line 865
    aget-wide v24, v15, v11

    .line 866
    .line 867
    add-double v22, v22, v24

    .line 868
    .line 869
    cmpl-double v12, v5, v19

    .line 870
    .line 871
    if-nez v12, :cond_27

    .line 872
    .line 873
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :cond_27
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 877
    .line 878
    mul-double v22, v22, v24

    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    aget-wide v24, v15, v16

    .line 883
    .line 884
    sub-double v22, v22, v24

    .line 885
    .line 886
    div-double v22, v22, v5

    .line 887
    .line 888
    :goto_1d
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    move-wide/from16 v22, v5

    .line 893
    .line 894
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-interface {v10, v12, v5}, Lbkks;->v(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    move-wide/from16 v5, v22

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_28
    :goto_1e
    add-int/lit8 v14, v14, 0x1

    .line 905
    .line 906
    move-wide/from16 v11, p2

    .line 907
    .line 908
    move-object/from16 v5, v17

    .line 909
    .line 910
    move-object/from16 v6, v21

    .line 911
    .line 912
    goto :goto_19

    .line 913
    :cond_29
    move-object/from16 v17, v5

    .line 914
    .line 915
    move-object/from16 v21, v6

    .line 916
    .line 917
    invoke-interface {v10}, Lbkks;->x()Ljava/util/Collection;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    const/4 v14, 0x0

    .line 926
    :goto_1f
    invoke-virtual {v5}, Lbkff;->size()I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    if-ge v14, v6, :cond_2a

    .line 931
    .line 932
    invoke-virtual {v5, v14}, Lbkff;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    aget v10, v7, v6

    .line 943
    .line 944
    const/16 v18, 0x1

    .line 945
    .line 946
    add-int/lit8 v10, v10, 0x1

    .line 947
    .line 948
    aput v10, v7, v6

    .line 949
    .line 950
    aget-object v11, v21, v6

    .line 951
    .line 952
    aget-wide v10, v11, v10

    .line 953
    .line 954
    aput-wide v10, v8, v6

    .line 955
    .line 956
    invoke-static {v3, v8}, Ldog;->i(Ljava/util/List;[J)V

    .line 957
    .line 958
    .line 959
    add-int/lit8 v14, v14, 0x1

    .line 960
    .line 961
    goto :goto_1f

    .line 962
    :cond_2a
    const/4 v14, 0x0

    .line 963
    :goto_20
    if-ge v14, v4, :cond_2c

    .line 964
    .line 965
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    if-eqz v5, :cond_2b

    .line 970
    .line 971
    aget-wide v5, v8, v14

    .line 972
    .line 973
    add-long/2addr v5, v5

    .line 974
    aput-wide v5, v8, v14

    .line 975
    .line 976
    :cond_2b
    add-int/lit8 v14, v14, 0x1

    .line 977
    .line 978
    goto :goto_20

    .line 979
    :cond_2c
    invoke-static {v3, v8}, Ldog;->i(Ljava/util/List;[J)V

    .line 980
    .line 981
    .line 982
    new-instance v5, Lbkfa;

    .line 983
    .line 984
    const/4 v10, 0x4

    .line 985
    invoke-direct {v5, v10}, Lbkfa;-><init>(I)V

    .line 986
    .line 987
    .line 988
    const/4 v14, 0x0

    .line 989
    :goto_21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    if-ge v14, v6, :cond_2e

    .line 994
    .line 995
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    check-cast v6, Lbkfa;

    .line 1000
    .line 1001
    if-nez v6, :cond_2d

    .line 1002
    .line 1003
    sget-object v6, Lbklz;->a:Lbkff;

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_2d
    invoke-virtual {v6}, Lbkfa;->g()Lbkff;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    :goto_22
    invoke-virtual {v5, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    add-int/lit8 v14, v14, 0x1

    .line 1014
    .line 1015
    goto :goto_21

    .line 1016
    :cond_2e
    invoke-virtual {v5}, Lbkfa;->g()Lbkff;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    new-array v5, v4, [Ldpi;

    .line 1021
    .line 1022
    const/4 v14, 0x0

    .line 1023
    :goto_23
    if-ge v14, v4, :cond_32

    .line 1024
    .line 1025
    aget-object v6, v17, v14

    .line 1026
    .line 1027
    if-eqz v6, :cond_31

    .line 1028
    .line 1029
    iget-object v8, v6, Ldph;->b:[I

    .line 1030
    .line 1031
    array-length v7, v8

    .line 1032
    if-nez v7, :cond_2f

    .line 1033
    .line 1034
    goto :goto_25

    .line 1035
    :cond_2f
    const/4 v15, 0x1

    .line 1036
    if-ne v7, v15, :cond_30

    .line 1037
    .line 1038
    iget-object v6, v6, Ldph;->a:Lcfg;

    .line 1039
    .line 1040
    new-instance v7, Ldpj;

    .line 1041
    .line 1042
    const/4 v12, 0x0

    .line 1043
    aget v8, v8, v12

    .line 1044
    .line 1045
    const/4 v13, 0x0

    .line 1046
    invoke-direct {v7, v6, v8, v12, v13}, Ldpj;-><init>(Lcfg;IILjava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_24

    .line 1050
    :cond_30
    const/4 v12, 0x0

    .line 1051
    const/4 v13, 0x0

    .line 1052
    iget-object v7, v6, Ldph;->a:Lcfg;

    .line 1053
    .line 1054
    invoke-virtual {v3, v14}, Lbkff;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    move-object v10, v6

    .line 1059
    check-cast v10, Lbkff;

    .line 1060
    .line 1061
    iget-object v11, v2, Ldof;->a:Ljava/util/Comparator;

    .line 1062
    .line 1063
    new-instance v6, Ldog;

    .line 1064
    .line 1065
    invoke-direct/range {v6 .. v11}, Ldog;-><init>(Lcfg;[ILdpx;Ljava/util/List;Ljava/util/Comparator;)V

    .line 1066
    .line 1067
    .line 1068
    move-object v7, v6

    .line 1069
    :goto_24
    aput-object v7, v5, v14

    .line 1070
    .line 1071
    goto :goto_26

    .line 1072
    :cond_31
    :goto_25
    const/4 v12, 0x0

    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/4 v15, 0x1

    .line 1075
    :goto_26
    add-int/lit8 v14, v14, 0x1

    .line 1076
    .line 1077
    goto :goto_23

    .line 1078
    :cond_32
    const/4 v12, 0x0

    .line 1079
    const/4 v13, 0x0

    .line 1080
    new-array v2, v4, [Lcve;

    .line 1081
    .line 1082
    move v10, v12

    .line 1083
    :goto_27
    if-ge v10, v4, :cond_36

    .line 1084
    .line 1085
    invoke-virtual {v1, v10}, Ldpl;->a(I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 1090
    .line 1091
    invoke-virtual {v6, v10}, Ldoy;->b(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-nez v6, :cond_35

    .line 1096
    .line 1097
    iget-object v6, v0, Ldpg;->c:Ldoy;

    .line 1098
    .line 1099
    iget-object v6, v6, Ldoy;->J:Lbkgg;

    .line 1100
    .line 1101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-virtual {v6, v3}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_33

    .line 1110
    .line 1111
    goto :goto_28

    .line 1112
    :cond_33
    invoke-virtual {v1, v10}, Ldpl;->a(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    const/4 v6, -0x2

    .line 1117
    if-eq v3, v6, :cond_34

    .line 1118
    .line 1119
    aget-object v3, v5, v10

    .line 1120
    .line 1121
    if-eqz v3, :cond_35

    .line 1122
    .line 1123
    :cond_34
    sget-object v7, Lcve;->a:Lcve;

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_35
    :goto_28
    move-object v7, v13

    .line 1127
    :goto_29
    aput-object v7, v2, v10

    .line 1128
    .line 1129
    add-int/lit8 v10, v10, 0x1

    .line 1130
    .line 1131
    goto :goto_27

    .line 1132
    :cond_36
    iget-object v0, v0, Ldpg;->c:Ldoy;

    .line 1133
    .line 1134
    iget-boolean v1, v0, Ldoy;->X:Z

    .line 1135
    .line 1136
    iget-object v0, v0, Ldoy;->x:Lcfi;

    .line 1137
    .line 1138
    iget v0, v0, Lcfi;->b:I

    .line 1139
    .line 1140
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    return-object v0
.end method
