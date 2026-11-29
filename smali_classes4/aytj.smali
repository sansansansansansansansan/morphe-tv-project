.class public final Laytj;
.super Laqje;
.source "PG"


# instance fields
.field public D:F

.field public final a:Laphb;

.field public final b:Ljava/util/List;

.field public c:J

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Laqio;Lawyd;Laphb;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline/playlist_sync_check"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, v0, Laytj;->a:Laphb;

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Laytj;->b:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbuhw;->a:Lbuhw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuhv;

    .line 8
    .line 9
    iget-wide v1, p0, Laytj;->c:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lbuhv;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v3, Lbuhw;

    .line 17
    .line 18
    iget v4, v3, Lbuhw;->b:I

    .line 19
    .line 20
    or-int/lit8 v4, v4, 0x2

    .line 21
    .line 22
    iput v4, v3, Lbuhw;->b:I

    .line 23
    .line 24
    iput-wide v1, v3, Lbuhw;->e:J

    .line 25
    .line 26
    iget-wide v1, p0, Laytj;->d:J

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lbuhv;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lbuhw;

    .line 34
    .line 35
    iget v4, v3, Lbuhw;->b:I

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x4

    .line 38
    .line 39
    iput v4, v3, Lbuhw;->b:I

    .line 40
    .line 41
    iput-wide v1, v3, Lbuhw;->f:J

    .line 42
    .line 43
    iget v1, p0, Laytj;->e:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lbuhv;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbuhw;

    .line 51
    .line 52
    iget v3, v2, Lbuhw;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x8

    .line 55
    .line 56
    iput v3, v2, Lbuhw;->b:I

    .line 57
    .line 58
    iput v1, v2, Lbuhw;->g:I

    .line 59
    .line 60
    iget v1, p0, Laytj;->D:F

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lbuhv;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v2, Lbuhw;

    .line 68
    .line 69
    iget v3, v2, Lbuhw;->b:I

    .line 70
    .line 71
    or-int/lit8 v3, v3, 0x10

    .line 72
    .line 73
    iput v3, v2, Lbuhw;->b:I

    .line 74
    .line 75
    iput v1, v2, Lbuhw;->h:F

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lbuhv;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v1, Lbuhw;

    .line 83
    .line 84
    iget-object v2, v1, Lbuhw;->d:Lbnjc;

    .line 85
    .line 86
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v1, Lbuhw;->d:Lbnjc;

    .line 97
    .line 98
    :cond_0
    iget-object p0, p0, Laytj;->b:Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, v1, Lbuhw;->d:Lbnjc;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method protected final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Laytj;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p0, Laytj;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v6, p0, Laytj;->d:J

    .line 28
    .line 29
    cmp-long v0, v6, v4

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v2

    .line 36
    :goto_1
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Laytj;->e:I

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v2

    .line 46
    :goto_2
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Laytj;->D:F

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    cmpl-float v0, p0, v0

    .line 53
    .line 54
    if-ltz v0, :cond_3

    .line 55
    .line 56
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpg-float p0, p0, v0

    .line 59
    .line 60
    if-gtz p0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v1, v2

    .line 64
    :goto_3
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
