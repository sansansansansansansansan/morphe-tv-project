.class public final Lnwv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field private final b:Lbfpg;


# direct methods
.method public constructor <init>(Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwv;->b:Lbfpg;

    .line 5
    .line 6
    return-void
.end method

.method public static final c(Landroid/content/Context;F)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    const-string v1, "0.##"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    float-to-double v1, p1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    const p1, 0x7f140769

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 1
    iget-object p0, p0, Lnwv;->b:Lbfpg;

    .line 2
    .line 3
    sget-object v0, Lcgai;->id:Lcgai;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lbfpg;->b(Lcgai;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    cmpl-float v1, p1, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcgai;->jt:Lcgai;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const v1, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    cmpl-float v1, p1, v1

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcgai;->ju:Lcgai;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const v1, 0x3f99999a    # 1.2f

    .line 37
    .line 38
    .line 39
    cmpl-float v1, p1, v1

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object p1, Lcgai;->ia:Lcgai;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 51
    .line 52
    cmpl-float v1, p1, v1

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lcgai;->ib:Lcgai;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_3
    const v1, 0x3fe66666    # 1.8f

    .line 64
    .line 65
    .line 66
    cmpl-float v1, p1, v1

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    sget-object p1, Lcgai;->ic:Lcgai;

    .line 71
    .line 72
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 78
    .line 79
    cmpl-float v1, p1, v1

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lcgai;->if:Lcgai;

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_5
    const/high16 v1, 0x40200000    # 2.5f

    .line 91
    .line 92
    cmpl-float v1, p1, v1

    .line 93
    .line 94
    if-nez v1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lcgai;->ie:Lcgai;

    .line 97
    .line 98
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    return p0

    .line 103
    :cond_6
    const/high16 v1, 0x40400000    # 3.0f

    .line 104
    .line 105
    cmpl-float p1, p1, v1

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    return v0

    .line 110
    :cond_7
    sget-object p1, Lcgai;->ig:Lcgai;

    .line 111
    .line 112
    invoke-interface {p0, p1}, Lbfpg;->b(Lcgai;)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnwv;->a:Z

    .line 3
    .line 4
    return-void
.end method
