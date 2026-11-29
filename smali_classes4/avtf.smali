.class final Lavtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavti;


# instance fields
.field final synthetic a:Lavtj;

.field private final b:I

.field private final c:Lavtb;


# direct methods
.method public constructor <init>(Lavtj;Lavtb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavtf;->a:Lavtj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lavtf;->c:Lavtb;

    .line 7
    .line 8
    iput p3, p0, Lavtf;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavtf;->c:Lavtb;

    .line 2
    .line 3
    iget p0, p0, Lavtb;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lavtf;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x64

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v2, Lbsmt;->a:Lbsmt;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbsms;

    .line 18
    .line 19
    iget p0, p0, Lavtf;->b:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lbsms;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v3, Lbsmt;

    .line 27
    .line 28
    iget v4, v3, Lbsmt;->b:I

    .line 29
    .line 30
    or-int/2addr v1, v4

    .line 31
    iput v1, v3, Lbsmt;->b:I

    .line 32
    .line 33
    iput p0, v3, Lbsmt;->c:I

    .line 34
    .line 35
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v2, Lbsms;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p0, Lbsmt;

    .line 43
    .line 44
    iget v1, p0, Lbsmt;->b:I

    .line 45
    .line 46
    or-int/lit8 v1, v1, 0x4

    .line 47
    .line 48
    iput v1, p0, Lbsmt;->b:I

    .line 49
    .line 50
    const/16 v1, 0x4e20

    .line 51
    .line 52
    iput v1, p0, Lbsmt;->e:I

    .line 53
    .line 54
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Lbsms;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p0, Lbsmt;

    .line 60
    .line 61
    iget v1, p0, Lbsmt;->b:I

    .line 62
    .line 63
    or-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    iput v1, p0, Lbsmt;->b:I

    .line 66
    .line 67
    const v1, 0x3fa66666    # 1.3f

    .line 68
    .line 69
    .line 70
    iput v1, p0, Lbsmt;->d:F

    .line 71
    .line 72
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v2, Lbsms;->instance:Lbnil;

    .line 76
    .line 77
    check-cast p0, Lbsmt;

    .line 78
    .line 79
    iget v1, p0, Lbsmt;->b:I

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x8

    .line 82
    .line 83
    iput v1, p0, Lbsmt;->b:I

    .line 84
    .line 85
    const v1, 0x3dcccccd    # 0.1f

    .line 86
    .line 87
    .line 88
    iput v1, p0, Lbsmt;->f:F

    .line 89
    .line 90
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lbsmt;

    .line 95
    .line 96
    new-instance v1, Lawdh;

    .line 97
    .line 98
    new-instance v2, Lavte;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Lavte;-><init>(Lbsmt;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v2}, Lawdh;-><init>(Lbjzl;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lawdh;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0
.end method

.method public final synthetic c()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavtf;->c:Lavtb;

    .line 2
    .line 3
    iget v0, p0, Lavtb;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lavtb;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavtf;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lavtf;->a:Lavtj;

    .line 6
    .line 7
    iget-object p0, p0, Lavtj;->b:Lbjzl;

    .line 8
    .line 9
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laqcm;

    .line 14
    .line 15
    iget-object p0, p0, Laqcm;->d:Lbzyo;

    .line 16
    .line 17
    iget-object p0, p0, Lbzyo;->f:Lbslk;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lbslk;->b:Lbslk;

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lbslk;->aJ:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-gtz p0, :cond_2

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/16 p0, 0xa

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v1

    .line 34
    :cond_2
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    const p0, 0x7fffffff

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    if-ge v0, p0, :cond_4

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    const/4 p0, 0x0

    .line 44
    return p0
.end method
