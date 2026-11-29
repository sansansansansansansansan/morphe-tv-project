.class public final Lqha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x24

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lbko;

    .line 11
    .line 12
    invoke-direct {v0}, Lbko;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x23

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lbkn;

    .line 23
    .line 24
    invoke-direct {v0}, Lbkn;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x22

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    new-instance v0, Lbkm;

    .line 35
    .line 36
    invoke-direct {v0}, Lbkm;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1f

    .line 43
    .line 44
    if-lt v0, v1, :cond_3

    .line 45
    .line 46
    new-instance v0, Lbkl;

    .line 47
    .line 48
    invoke-direct {v0}, Lbkl;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x1e

    .line 55
    .line 56
    if-lt v0, v1, :cond_4

    .line 57
    .line 58
    new-instance v0, Lbkk;

    .line 59
    .line 60
    invoke-direct {v0}, Lbkk;-><init>()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v1, 0x1d

    .line 67
    .line 68
    if-lt v0, v1, :cond_5

    .line 69
    .line 70
    new-instance v0, Lbkj;

    .line 71
    .line 72
    invoke-direct {v0}, Lbkj;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    new-instance v0, Lbki;

    .line 77
    .line 78
    invoke-direct {v0}, Lbki;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-virtual {v0}, Lbkp;->a()Lblc;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget v1, Lcnfh;->k:I

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcnfh;

    .line 91
    .line 92
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lqha;->a:Lcnfh;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqha;->c()Lblc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lblc;->f(I)Lbdo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lbdo;->e:I

    .line 12
    .line 13
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqha;->c()Lblc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x207

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lblc;->f(I)Lbdo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lbdo;->c:I

    .line 12
    .line 13
    return p0
.end method

.method public final c()Lblc;
    .locals 1

    .line 1
    iget-object p0, p0, Lqha;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lblc;

    .line 8
    .line 9
    if-nez p0, :cond_6

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x24

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lbko;

    .line 18
    .line 19
    invoke-direct {p0}, Lbko;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v0, 0x23

    .line 26
    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    .line 29
    new-instance p0, Lbkn;

    .line 30
    .line 31
    invoke-direct {p0}, Lbkn;-><init>()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x22

    .line 38
    .line 39
    if-lt p0, v0, :cond_2

    .line 40
    .line 41
    new-instance p0, Lbkm;

    .line 42
    .line 43
    invoke-direct {p0}, Lbkm;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x1f

    .line 50
    .line 51
    if-lt p0, v0, :cond_3

    .line 52
    .line 53
    new-instance p0, Lbkl;

    .line 54
    .line 55
    invoke-direct {p0}, Lbkl;-><init>()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v0, 0x1e

    .line 62
    .line 63
    if-lt p0, v0, :cond_4

    .line 64
    .line 65
    new-instance p0, Lbkk;

    .line 66
    .line 67
    invoke-direct {p0}, Lbkk;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v0, 0x1d

    .line 74
    .line 75
    if-lt p0, v0, :cond_5

    .line 76
    .line 77
    new-instance p0, Lbkj;

    .line 78
    .line 79
    invoke-direct {p0}, Lbkj;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    new-instance p0, Lbki;

    .line 84
    .line 85
    invoke-direct {p0}, Lbki;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0}, Lbkp;->a()Lblc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_6
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lqha;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
