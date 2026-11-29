.class public final Lbcuj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private volatile b:[Lbcui;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbcuj;->a:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    new-array p1, p1, [Lbcui;

    .line 8
    .line 9
    iput-object p1, p0, Lbcuj;->b:[Lbcui;

    .line 10
    .line 11
    return-void
.end method

.method private static final d(Lbcui;IILandroid/graphics/Typeface;)Z
    .locals 1

    .line 1
    iget v0, p0, Lbcui;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lbcui;->b:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbcui;->c:Landroid/graphics/Typeface;

    .line 10
    .line 11
    if-ne p1, p3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbcui;->e:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [Lbcui;

    .line 4
    .line 5
    iput-object v0, p0, Lbcuj;->b:[Lbcui;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final b(IILandroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbcuj;->b:[Lbcui;

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-static {v2, p1, p2, p3}, Lbcuj;->d(Lbcui;IILandroid/graphics/Typeface;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object p0, v2, Lbcui;->d:Landroid/graphics/Typeface;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final c(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbcuj;->b:[Lbcui;

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    invoke-static {v4, p1, p2, p3}, Lbcuj;->d(Lbcui;IILandroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object p1, v4, Lbcui;->d:Landroid/graphics/Typeface;

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v3, Lbcui;

    .line 24
    .line 25
    invoke-direct {v3, p1, p2, p3, p4}, Lbcui;-><init>(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lbcuj;->a:I

    .line 29
    .line 30
    if-lt v1, p1, :cond_3

    .line 31
    .line 32
    new-array p2, p1, [Lbcui;

    .line 33
    .line 34
    :goto_1
    if-ge v2, p1, :cond_4

    .line 35
    .line 36
    add-int/lit8 p3, p1, -0x1

    .line 37
    .line 38
    if-ge v2, p3, :cond_2

    .line 39
    .line 40
    add-int/lit8 p3, v2, 0x1

    .line 41
    .line 42
    aget-object p3, v0, p3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object p3, v3

    .line 46
    :goto_2
    aput-object p3, p2, v2

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    array-length p1, v0

    .line 55
    add-int/lit8 p2, p1, 0x1

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object v3, p2, p1

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast p2, [Lbcui;

    .line 67
    .line 68
    :cond_4
    iput-object p2, p0, Lbcuj;->b:[Lbcui;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    :goto_3
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method
