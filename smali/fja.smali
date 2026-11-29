.class public final synthetic Lfja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    sget p0, Lfjb;->b:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :try_start_0
    const-class v0, Lfjc;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfiy;

    .line 13
    .line 14
    new-instance v2, Lfia;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lfia;-><init>(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Lfiy;-><init>(Ljava/lang/ClassLoader;Lfia;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p0

    .line 24
    :goto_0
    if-eqz v1, :cond_5

    .line 25
    .line 26
    invoke-virtual {v1}, Lfiy;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    new-instance v2, Lfia;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lfia;-><init>(Ljava/lang/ClassLoader;)V

    .line 35
    .line 36
    .line 37
    sget v0, Lfib;->a:I

    .line 38
    .line 39
    invoke-static {}, Lfib;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x9

    .line 44
    .line 45
    if-lt v0, v3, :cond_1

    .line 46
    .line 47
    new-instance v0, Lfkc;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lfka;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lfia;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    const/4 v3, 0x6

    .line 54
    if-lt v0, v3, :cond_2

    .line 55
    .line 56
    new-instance v0, Lfkb;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lfka;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lfia;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    const/4 v3, 0x2

    .line 63
    if-lt v0, v3, :cond_3

    .line 64
    .line 65
    new-instance v0, Lfka;

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lfka;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lfia;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    const/4 v3, 0x1

    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    new-instance v0, Lfjz;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lfjz;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lfia;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    new-instance v0, Lfjx;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_0
    :cond_5
    return-object p0
.end method
