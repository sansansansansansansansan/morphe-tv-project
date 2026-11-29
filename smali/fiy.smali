.class public final Lfiy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lfia;

.field public final c:Lfhw;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lfia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfiy;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lfiy;->b:Lfia;

    .line 7
    .line 8
    new-instance p2, Lfhw;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lfhw;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lfiy;->c:Lfhw;

    .line 14
    .line 15
    return-void
.end method

.method private final g()Z
    .locals 3

    .line 1
    const-class v0, Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", java.util.function.Consumer) is not valid"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lfiv;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lfiv;-><init>(Lfiy;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 4

    .line 1
    new-instance v0, Lfhu;

    .line 2
    .line 3
    iget-object v1, p0, Lfiy;->c:Lfhw;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfhu;-><init>(Lfhw;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lfln;->b(Lcnmw;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    new-instance v0, Lfhv;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lfhv;-><init>(Lfhw;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "WindowExtensionsProvider#getWindowExtensions is not valid"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    new-instance v0, Lfiq;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lfiq;-><init>(Lfiy;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "WindowExtensions#getWindowLayoutComponent is not valid"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    new-instance v0, Lfir;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lfir;-><init>(Lfiy;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "FoldingFeature class is not valid"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget v0, Lfib;->a:I

    .line 55
    .line 56
    invoke-static {}, Lfib;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gtz v0, :cond_0

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lfiy;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v3, 0x5

    .line 72
    if-ge v0, v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lfiy;->e()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 v3, 0xa

    .line 80
    .line 81
    if-ge v0, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lfiy;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0}, Lfiy;->f()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v3, 0x0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    new-instance v0, Lfiw;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lfiw;-><init>(Lfiy;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "WindowLayoutInfo#engagementMode is not valid"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move v1, v3

    .line 110
    :goto_0
    if-eqz v1, :cond_5

    .line 111
    .line 112
    :try_start_0
    invoke-static {}, Lfib$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lfib$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    return-object v2
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object p0, p0, Lfiy;->a:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object p0, p0, Lfiy;->a:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object p0, p0, Lfiy;->a:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lfiy;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "WindowLayoutComponent#addWindowLayoutInfoListener("

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lfix;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lfix;-><init>(Lfiy;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfiy;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfit;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lfit;-><init>(Lfiy;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "DisplayFoldFeature is not valid"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lfis;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lfis;-><init>(Lfiy;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "SupportedWindowFeatures is not valid"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Lfiu;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lfiu;-><init>(Lfiy;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lfln;->a(Ljava/lang/String;Lcnmw;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
