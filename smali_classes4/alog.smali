.class public final Lalog;
.super Lgkx;
.source "PG"


# instance fields
.field public final a:Lamqr;

.field public final b:Lalsi;

.field public final c:Lalvc;

.field public final d:Lcnhe;

.field public final e:Landroid/view/View;

.field public final f:Lalsr;

.field public final g:Lj$/util/Optional;

.field public final h:Lalum;

.field public final i:Lalgz;

.field public final j:Lalto;


# direct methods
.method public constructor <init>(Lamqr;Lalsi;Lalvc;Lcnhe;Landroid/view/View;Lalto;Lalsr;Lj$/util/Optional;Lalum;Lalgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgkx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalog;->a:Lamqr;

    .line 5
    .line 6
    iput-object p2, p0, Lalog;->b:Lalsi;

    .line 7
    .line 8
    iput-object p3, p0, Lalog;->c:Lalvc;

    .line 9
    .line 10
    iput-object p4, p0, Lalog;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lalog;->e:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lalog;->j:Lalto;

    .line 15
    .line 16
    iput-object p7, p0, Lalog;->f:Lalsr;

    .line 17
    .line 18
    iput-object p8, p0, Lalog;->g:Lj$/util/Optional;

    .line 19
    .line 20
    iput-object p9, p0, Lalog;->h:Lalum;

    .line 21
    .line 22
    iput-object p10, p0, Lalog;->i:Lalgz;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lalog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lalog;

    .line 7
    .line 8
    iget-object v0, p0, Lalog;->a:Lamqr;

    .line 9
    .line 10
    iget-object v2, p1, Lalog;->a:Lamqr;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lalog;->b:Lalsi;

    .line 19
    .line 20
    iget-object v2, p1, Lalog;->b:Lalsi;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lalog;->c:Lalvc;

    .line 29
    .line 30
    iget-object v2, p1, Lalog;->c:Lalvc;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lalog;->d:Lcnhe;

    .line 39
    .line 40
    iget-object v2, p1, Lalog;->d:Lcnhe;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lalog;->e:Landroid/view/View;

    .line 49
    .line 50
    iget-object v2, p1, Lalog;->e:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lalog;->j:Lalto;

    .line 59
    .line 60
    iget-object v2, p1, Lalog;->j:Lalto;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lalog;->f:Lalsr;

    .line 69
    .line 70
    iget-object v2, p1, Lalog;->f:Lalsr;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lalog;->g:Lj$/util/Optional;

    .line 79
    .line 80
    iget-object v2, p1, Lalog;->g:Lj$/util/Optional;

    .line 81
    .line 82
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    iget-object v0, p0, Lalog;->h:Lalum;

    .line 89
    .line 90
    iget-object v2, p1, Lalog;->h:Lalum;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    iget-object p0, p0, Lalog;->i:Lalgz;

    .line 99
    .line 100
    iget-object p1, p1, Lalog;->i:Lalgz;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_0

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lalog;->a:Lamqr;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lalog;->b:Lalsi;

    .line 10
    .line 11
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v1, p0, Lalog;->c:Lalvc;

    .line 17
    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    iget-object v1, p0, Lalog;->d:Lcnhe;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lalog;->e:Landroid/view/View;

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    iget-object v1, p0, Lalog;->j:Lalto;

    .line 44
    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    iget-object v1, p0, Lalog;->f:Lalsr;

    .line 53
    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lalog;->g:Lj$/util/Optional;

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lalog;->h:Lalum;

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    iget-object p0, p0, Lalog;->i:Lalgz;

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr v0, p0

    .line 88
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lalog;->a:Lamqr;

    .line 2
    .line 3
    iget-object v1, p0, Lalog;->b:Lalsi;

    .line 4
    .line 5
    iget-object v2, p0, Lalog;->c:Lalvc;

    .line 6
    .line 7
    iget-object v3, p0, Lalog;->d:Lcnhe;

    .line 8
    .line 9
    iget-object v4, p0, Lalog;->e:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p0, Lalog;->j:Lalto;

    .line 12
    .line 13
    iget-object v6, p0, Lalog;->f:Lalsr;

    .line 14
    .line 15
    iget-object v7, p0, Lalog;->g:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v8, p0, Lalog;->h:Lalum;

    .line 18
    .line 19
    iget-object p0, p0, Lalog;->i:Lalgz;

    .line 20
    .line 21
    const/16 v9, 0xa

    .line 22
    .line 23
    new-array v9, v9, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v0, v9, v10

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v9, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v9, v0

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    aput-object v3, v9, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v4, v9, v0

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    aput-object v5, v9, v0

    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    aput-object v6, v9, v0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    aput-object v7, v9, v0

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    aput-object v8, v9, v0

    .line 52
    .line 53
    const/16 v0, 0x9

    .line 54
    .line 55
    aput-object p0, v9, v0

    .line 56
    .line 57
    const-string p0, "editorToolbar;editViewModel;guidelineController;shortsTooltipControllerProvider;editorFragmentRootView;timelinePanelCallback;shortsPlayerViewConfig;bottomBarContentViewProviderOptional;filtersViewControllerConfig;creationFlow"

    .line 58
    .line 59
    const-string v0, ";"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "alog["

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    array-length v1, p0

    .line 73
    if-ge v10, v1, :cond_1

    .line 74
    .line 75
    aget-object v2, p0, v10

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    aget-object v2, v9, v10

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    if-eq v10, v1, :cond_0

    .line 93
    .line 94
    const-string v1, ", "

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string p0, "]"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
