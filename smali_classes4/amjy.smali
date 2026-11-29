.class public final Lamjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laeoy;

.field public final c:Lamhe;

.field public final d:Lalmv;

.field public e:Lamjx;

.field public f:Ljava/util/List;

.field private final g:Lckhp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckhp;Laeoy;Lamhe;Lalmv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lamjy;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lamjy;->g:Lckhp;

    .line 16
    .line 17
    iput-object p3, p0, Lamjy;->b:Laeoy;

    .line 18
    .line 19
    iput-object p4, p0, Lamjy;->c:Lamhe;

    .line 20
    .line 21
    iput-object p5, p0, Lamjy;->d:Lalmv;

    .line 22
    .line 23
    new-instance p1, Lamjx;

    .line 24
    .line 25
    iget-object p3, p4, Lamhe;->e:Lbkfn;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p4, p4, Lamhe;->f:Lbkfn;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2, p3, p4}, Lamjx;-><init>(Lckhp;Ljava/util/Map;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lamjy;->e:Lamjx;

    .line 39
    .line 40
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 41
    .line 42
    iput-object p1, p0, Lamjy;->f:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Laeqt;
    .locals 4

    .line 1
    iget-object v0, p0, Lamjy;->c:Lamhe;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lamhe;->c(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/UUID;

    .line 20
    .line 21
    iget-object p0, p0, Lamjy;->b:Laeoy;

    .line 22
    .line 23
    invoke-virtual {p0}, Laeoy;->c()Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Laeqy;

    .line 46
    .line 47
    iget-object v3, v3, Laeqy;->m:Ljava/util/UUID;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    instance-of p0, v1, Laeqt;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Laeqt;

    .line 63
    .line 64
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "CreationAudioSegment with id "

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " mapped to ME segment "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ", but no such ME segment was found"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final b(J)Laeqv;
    .locals 4

    .line 1
    iget-object v0, p0, Lamjy;->c:Lamhe;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lamhe;->c(J)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/UUID;

    .line 20
    .line 21
    iget-object p0, p0, Lamjy;->b:Laeoy;

    .line 22
    .line 23
    invoke-virtual {p0}, Laeoy;->c()Lbkgg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v3, v1

    .line 45
    check-cast v3, Laeqy;

    .line 46
    .line 47
    iget-object v3, v3, Laeqy;->m:Ljava/util/UUID;

    .line 48
    .line 49
    invoke-static {v3, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v1, v2

    .line 57
    :goto_0
    instance-of p0, v1, Laeqv;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    check-cast v2, Laeqv;

    .line 63
    .line 64
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "CreationGraphicalSegment with id "

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " mapped to ME segment "

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, ", but no such ME segment was found"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final c(Lckcb;Laeqt;Lamkk;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lckcb;->f:Lbnhp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Laeqy;->p(Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lckcb;->g:Lbnhp;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Laeqy;->o(Lj$/time/Duration;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lckcb;->h:Lbnhp;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p2, Laeqt;->c:Lj$/time/Duration;

    .line 51
    .line 52
    iget v0, p1, Lckcb;->i:F

    .line 53
    .line 54
    float-to-double v0, v0

    .line 55
    iput-wide v0, p2, Laeqt;->d:D

    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    iget-object p3, p3, Lamkk;->b:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p3, 0x0

    .line 63
    :goto_0
    const/4 v0, 0x0

    .line 64
    if-eqz p3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    :cond_4
    move p3, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget p3, p1, Lckcb;->b:I

    .line 72
    .line 73
    and-int/lit8 p3, p3, 0x20

    .line 74
    .line 75
    if-eqz p3, :cond_4

    .line 76
    .line 77
    iget-boolean p3, p1, Lckcb;->j:Z

    .line 78
    .line 79
    :goto_1
    iput-boolean p3, p2, Laeqt;->e:Z

    .line 80
    .line 81
    iget p3, p1, Lckcb;->c:I

    .line 82
    .line 83
    const/16 v1, 0x64

    .line 84
    .line 85
    if-eq p3, v1, :cond_8

    .line 86
    .line 87
    const/16 v1, 0x66

    .line 88
    .line 89
    if-ne p3, v1, :cond_7

    .line 90
    .line 91
    iget-object p1, p1, Lckcb;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lckbw;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p3, p0, Lamjy;->c:Lamhe;

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lamhe;->b(Lckbw;)Laero;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    iget-object p0, p0, Lamjy;->a:Landroid/content/Context;

    .line 107
    .line 108
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 109
    .line 110
    invoke-static {p1, p0}, Laero;->b(Landroid/net/Uri;Landroid/content/Context;)Laero;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, p2, Laeqt;->b:Laero;

    .line 115
    .line 116
    iput-boolean v0, p2, Laeqy;->o:Z

    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    iput-object p1, p2, Laeqt;->b:Laero;

    .line 120
    .line 121
    const/4 p0, 0x1

    .line 122
    iput-boolean p0, p2, Laeqy;->o:Z

    .line 123
    .line 124
    :cond_7
    return-void

    .line 125
    :cond_8
    iget-object p1, p1, Lckcb;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lckcd;

    .line 128
    .line 129
    iget-object p1, p1, Lckcd;->c:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p0, p0, Lamjy;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p1, p0}, Laero;->c(Ljava/lang/String;Landroid/content/Context;)Laero;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, p2, Laeqt;->b:Laero;

    .line 138
    .line 139
    return-void
.end method

.method public final d(Lckga;Laeqv;Lamkk;Ljava/util/Map;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lckga;->h:Lbnhp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Laeqy;->p(Lj$/time/Duration;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lckga;->i:Lbnhp;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2, v0}, Laeqy;->o(Lj$/time/Duration;)V

    .line 31
    .line 32
    .line 33
    iget v0, p1, Lckga;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v0, 0x4

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p1, Lckga;->g:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v1, v2

    .line 44
    :goto_0
    iput v1, p2, Laeqv;->b:I

    .line 45
    .line 46
    and-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p1, Lckga;->j:Lckhk;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lckhk;->a:Lckhk;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/graphics/PointF;

    .line 61
    .line 62
    iget v4, v0, Lckhk;->c:F

    .line 63
    .line 64
    iget v0, v0, Lckhk;->d:F

    .line 65
    .line 66
    invoke-direct {v3, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p2, Laeqv;->g:Landroid/graphics/PointF;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p2, Laeqv;->g:Landroid/graphics/PointF;

    .line 78
    .line 79
    :goto_1
    iget v0, p1, Lckga;->b:I

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0x80

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p1, Lckga;->k:Lckhi;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Lckhi;->a:Lckhi;

    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/util/SizeF;

    .line 95
    .line 96
    iget v4, v0, Lckhi;->c:F

    .line 97
    .line 98
    iget v0, v0, Lckhi;->d:F

    .line 99
    .line 100
    invoke-direct {v3, v4, v0}, Landroid/util/SizeF;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    sget-object v3, Laeqv;->a:Landroid/util/SizeF;

    .line 105
    .line 106
    :goto_2
    iput-object v3, p2, Laeqv;->e:Landroid/util/SizeF;

    .line 107
    .line 108
    iget v0, p1, Lckga;->b:I

    .line 109
    .line 110
    and-int/lit16 v3, v0, 0x400

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    iget-wide v3, p1, Lckga;->n:D

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    :goto_3
    iput-wide v3, p2, Laeqv;->f:D

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x100

    .line 122
    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/high16 v4, -0x40800000    # -1.0f

    .line 126
    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    iget-object v0, p1, Lckga;->l:Lckhe;

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    sget-object v0, Lckhe;->a:Lckhe;

    .line 134
    .line 135
    :cond_8
    new-instance v5, Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v6, v0, Lckhe;->b:F

    .line 138
    .line 139
    iget v7, v0, Lckhe;->c:F

    .line 140
    .line 141
    iget v8, v0, Lckhe;->d:F

    .line 142
    .line 143
    iget v0, v0, Lckhe;->e:F

    .line 144
    .line 145
    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lamjy;->d:Lalmv;

    .line 149
    .line 150
    iget-object v0, v0, Lalmv;->a:Lcljr;

    .line 151
    .line 152
    const-wide/32 v6, 0x2b9fb5b    # 2.26000147E-316

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v6, v7, v2}, Lapgl;->j(JZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    iget-boolean v0, p1, Lckga;->m:Z

    .line 162
    .line 163
    if-nez v0, :cond_9

    .line 164
    .line 165
    iget v0, v5, Landroid/graphics/RectF;->top:F

    .line 166
    .line 167
    neg-float v0, v0

    .line 168
    iput v0, v5, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    neg-float v0, v0

    .line 173
    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    :cond_9
    iput-object v5, p2, Laeqv;->h:Landroid/graphics/RectF;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    new-instance v0, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-direct {v0, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p2, Laeqv;->h:Landroid/graphics/RectF;

    .line 184
    .line 185
    :goto_4
    iget v0, p1, Lckga;->b:I

    .line 186
    .line 187
    and-int/lit16 v0, v0, 0x2000

    .line 188
    .line 189
    const/4 v5, 0x3

    .line 190
    const/4 v6, 0x2

    .line 191
    const/4 v7, 0x1

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    iget v0, p1, Lckga;->r:I

    .line 195
    .line 196
    invoke-static {v0}, Lbqxj;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    move v0, v7

    .line 203
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 204
    .line 205
    if-eq v0, v6, :cond_d

    .line 206
    .line 207
    if-ne v0, v5, :cond_c

    .line 208
    .line 209
    move v0, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "Unsupported frame fit: "

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_d
    move v0, v7

    .line 235
    :goto_5
    iput v0, p2, Laeqv;->j:I

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_e
    sget v0, Laeqv;->i:I

    .line 239
    .line 240
    iput v0, p2, Laeqv;->j:I

    .line 241
    .line 242
    :goto_6
    if-eqz p3, :cond_10

    .line 243
    .line 244
    iget-object p3, p3, Lamkk;->a:Ljava/lang/Float;

    .line 245
    .line 246
    if-eqz p3, :cond_f

    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    goto :goto_7

    .line 253
    :cond_f
    move p3, v3

    .line 254
    :goto_7
    iput p3, p2, Laeqv;->c:F

    .line 255
    .line 256
    :cond_10
    iget p3, p1, Lckga;->c:I

    .line 257
    .line 258
    invoke-static {p3}, Lckfz;->a(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-int/lit8 v8, v0, -0x1

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    if-eqz v0, :cond_82

    .line 266
    .line 267
    const-string v0, "Check failed."

    .line 268
    .line 269
    packed-switch v8, :pswitch_data_0

    .line 270
    .line 271
    .line 272
    new-instance p0, Lcnhp;

    .line 273
    .line 274
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :pswitch_0
    instance-of v1, p2, Laera;

    .line 279
    .line 280
    if-eqz v1, :cond_1a

    .line 281
    .line 282
    check-cast p2, Laera;

    .line 283
    .line 284
    const/16 v0, 0x70

    .line 285
    .line 286
    if-ne p3, v0, :cond_11

    .line 287
    .line 288
    iget-object p3, p1, Lckga;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p3, Lckge;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    sget-object p3, Lckge;->a:Lckge;

    .line 294
    .line 295
    :goto_8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iget-object v0, p3, Lckge;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    check-cast p4, Lbqxe;

    .line 305
    .line 306
    if-eqz p4, :cond_19

    .line 307
    .line 308
    iget v0, p4, Lbqxe;->c:I

    .line 309
    .line 310
    if-ne v0, v5, :cond_12

    .line 311
    .line 312
    iget-object v0, p4, Lbqxe;->d:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lbwhm;

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_12
    sget-object v0, Lbwhm;->a:Lbwhm;

    .line 318
    .line 319
    :goto_9
    iget-object v0, v0, Lbwhm;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_19

    .line 329
    .line 330
    iget-object p0, p2, Laera;->k:Laese;

    .line 331
    .line 332
    iget p1, p4, Lbqxe;->c:I

    .line 333
    .line 334
    if-ne p1, v5, :cond_13

    .line 335
    .line 336
    iget-object p1, p4, Lbqxe;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Lbwhm;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_13
    sget-object p1, Lbwhm;->a:Lbwhm;

    .line 342
    .line 343
    :goto_a
    iget-object p1, p1, Lbwhm;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p1}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Laese;->e:Landroid/net/Uri;

    .line 350
    .line 351
    iget-object p0, p3, Lckge;->d:Lcctn;

    .line 352
    .line 353
    if-nez p0, :cond_14

    .line 354
    .line 355
    sget-object p0, Lcctn;->a:Lcctn;

    .line 356
    .line 357
    :cond_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object p1, p0, Lcctn;->b:Lbnjq;

    .line 361
    .line 362
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string p3, "_txt_0"

    .line 367
    .line 368
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lbqxh;

    .line 373
    .line 374
    const-string p3, ""

    .line 375
    .line 376
    if-eqz p1, :cond_16

    .line 377
    .line 378
    iget p4, p1, Lbqxh;->b:I

    .line 379
    .line 380
    if-ne p4, v7, :cond_15

    .line 381
    .line 382
    iget-object p1, p1, Lbqxh;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p1, Ljava/lang/String;

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_15
    move-object p1, p3

    .line 388
    :goto_b
    iput-object p1, p2, Laera;->l:Ljava/lang/String;

    .line 389
    .line 390
    :cond_16
    iget-object p0, p0, Lcctn;->b:Lbnjq;

    .line 391
    .line 392
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    const-string p1, "_txt_1"

    .line 397
    .line 398
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    check-cast p0, Lbqxh;

    .line 403
    .line 404
    if-eqz p0, :cond_18

    .line 405
    .line 406
    iget p1, p0, Lbqxh;->b:I

    .line 407
    .line 408
    if-ne p1, v7, :cond_17

    .line 409
    .line 410
    iget-object p0, p0, Lbqxh;->c:Ljava/lang/Object;

    .line 411
    .line 412
    move-object p3, p0

    .line 413
    check-cast p3, Ljava/lang/String;

    .line 414
    .line 415
    :cond_17
    iput-object p3, p2, Laera;->r:Ljava/lang/String;

    .line 416
    .line 417
    :cond_18
    return-void

    .line 418
    :cond_19
    iget-object p3, p0, Lamjy;->b:Laeoy;

    .line 419
    .line 420
    invoke-virtual {p3, p2}, Laeoy;->h(Laeqy;)V

    .line 421
    .line 422
    .line 423
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 424
    .line 425
    iget-wide p1, p1, Lckga;->e:J

    .line 426
    .line 427
    invoke-virtual {p0, p1, p2}, Lamhe;->g(J)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0

    .line 437
    :pswitch_1
    instance-of p0, p2, Laequ;

    .line 438
    .line 439
    if-eqz p0, :cond_1c

    .line 440
    .line 441
    check-cast p2, Laequ;

    .line 442
    .line 443
    const/16 p0, 0x6f

    .line 444
    .line 445
    if-ne p3, p0, :cond_1b

    .line 446
    .line 447
    iget-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p0, Lckfx;

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1b
    sget-object p0, Lckfx;->a:Lckfx;

    .line 453
    .line 454
    :goto_c
    iget p0, p0, Lckfx;->b:I

    .line 455
    .line 456
    iput p0, p2, Laeqv;->d:I

    .line 457
    .line 458
    return-void

    .line 459
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw p0

    .line 465
    :pswitch_2
    instance-of p0, p2, Laerl;

    .line 466
    .line 467
    if-eqz p0, :cond_6b

    .line 468
    .line 469
    const/16 p0, 0x6e

    .line 470
    .line 471
    if-ne p3, p0, :cond_1d

    .line 472
    .line 473
    iget-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast p0, Lckgg;

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_1d
    sget-object p0, Lckgg;->a:Lckgg;

    .line 479
    .line 480
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast p2, Laerl;

    .line 484
    .line 485
    iget-object p1, p0, Lckgg;->c:Ljava/lang/String;

    .line 486
    .line 487
    iput-object p1, p2, Laerl;->z:Ljava/lang/String;

    .line 488
    .line 489
    iget p1, p0, Lckgg;->b:I

    .line 490
    .line 491
    and-int/lit8 p3, p1, 0x2

    .line 492
    .line 493
    const/high16 p4, -0x1000000

    .line 494
    .line 495
    if-eqz p3, :cond_1e

    .line 496
    .line 497
    iget p3, p0, Lckgg;->d:I

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_1e
    move p3, p4

    .line 501
    :goto_e
    iput p3, p2, Laerl;->C:I

    .line 502
    .line 503
    and-int/lit8 p3, p1, 0x4

    .line 504
    .line 505
    if-eqz p3, :cond_1f

    .line 506
    .line 507
    iget p3, p0, Lckgg;->e:I

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_1f
    move p3, v2

    .line 511
    :goto_f
    iput p3, p2, Laeqv;->d:I

    .line 512
    .line 513
    and-int/lit8 p3, p1, 0x8

    .line 514
    .line 515
    if-eqz p3, :cond_20

    .line 516
    .line 517
    iget p3, p0, Lckgg;->f:I

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_20
    move p3, p4

    .line 521
    :goto_10
    iput p3, p2, Laerl;->H:I

    .line 522
    .line 523
    and-int/lit8 p1, p1, 0x20

    .line 524
    .line 525
    if-eqz p1, :cond_26

    .line 526
    .line 527
    iget p1, p0, Lckgg;->h:I

    .line 528
    .line 529
    invoke-static {p1}, Lcjsa;->a(I)Lcjsa;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    if-nez p1, :cond_21

    .line 534
    .line 535
    sget-object p1, Lcjsa;->a:Lcjsa;

    .line 536
    .line 537
    :cond_21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Lcjsa;->ordinal()I

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_25

    .line 545
    .line 546
    if-eq p1, v7, :cond_24

    .line 547
    .line 548
    if-eq p1, v6, :cond_23

    .line 549
    .line 550
    if-ne p1, v5, :cond_22

    .line 551
    .line 552
    sget-object p1, Laerh;->b:Laerh;

    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_22
    new-instance p0, Ljava/lang/RuntimeException;

    .line 556
    .line 557
    invoke-direct {p0, v9, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw p0

    .line 561
    :cond_23
    sget-object p1, Laerh;->c:Laerh;

    .line 562
    .line 563
    goto :goto_11

    .line 564
    :cond_24
    sget-object p1, Laerh;->a:Laerh;

    .line 565
    .line 566
    :goto_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iput-object p1, p2, Laerl;->M:Laerh;

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 573
    .line 574
    const-string p1, "Alignment has unknown or unrecognized value"

    .line 575
    .line 576
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw p0

    .line 580
    :cond_26
    sget-object p1, Laerl;->u:Laerh;

    .line 581
    .line 582
    iput-object p1, p2, Laerl;->M:Laerh;

    .line 583
    .line 584
    :goto_12
    iget p1, p0, Lckgg;->b:I

    .line 585
    .line 586
    and-int/lit8 p1, p1, 0x40

    .line 587
    .line 588
    if-eqz p1, :cond_27

    .line 589
    .line 590
    iget v3, p0, Lckgg;->i:F

    .line 591
    .line 592
    :cond_27
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 593
    .line 594
    .line 595
    move-result p1

    .line 596
    cmpl-float p1, p1, v4

    .line 597
    .line 598
    if-eqz p1, :cond_28

    .line 599
    .line 600
    move p1, v7

    .line 601
    goto :goto_13

    .line 602
    :cond_28
    move p1, v2

    .line 603
    :goto_13
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 604
    .line 605
    .line 606
    iput v3, p2, Laerl;->B:F

    .line 607
    .line 608
    iget p1, p0, Lckgg;->b:I

    .line 609
    .line 610
    and-int/lit16 p1, p1, 0x80

    .line 611
    .line 612
    if-eqz p1, :cond_29

    .line 613
    .line 614
    iget p1, p0, Lckgg;->j:F

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_29
    move p1, v1

    .line 618
    :goto_14
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 619
    .line 620
    .line 621
    move-result p3

    .line 622
    cmpl-float p3, p3, v4

    .line 623
    .line 624
    if-eqz p3, :cond_2a

    .line 625
    .line 626
    move p3, v7

    .line 627
    goto :goto_15

    .line 628
    :cond_2a
    move p3, v2

    .line 629
    :goto_15
    invoke-static {p3}, Lbjyk;->a(Z)V

    .line 630
    .line 631
    .line 632
    iput p1, p2, Laerl;->J:F

    .line 633
    .line 634
    iget p1, p0, Lckgg;->b:I

    .line 635
    .line 636
    and-int/lit16 p1, p1, 0x100

    .line 637
    .line 638
    if-eqz p1, :cond_2b

    .line 639
    .line 640
    iget p1, p0, Lckgg;->k:F

    .line 641
    .line 642
    goto :goto_16

    .line 643
    :cond_2b
    move p1, v1

    .line 644
    :goto_16
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 645
    .line 646
    .line 647
    move-result p3

    .line 648
    cmpl-float p3, p3, v4

    .line 649
    .line 650
    if-eqz p3, :cond_2c

    .line 651
    .line 652
    move p3, v7

    .line 653
    goto :goto_17

    .line 654
    :cond_2c
    move p3, v2

    .line 655
    :goto_17
    invoke-static {p3}, Lbjyk;->a(Z)V

    .line 656
    .line 657
    .line 658
    iput p1, p2, Laerl;->V:F

    .line 659
    .line 660
    iget p1, p0, Lckgg;->b:I

    .line 661
    .line 662
    and-int/lit16 p1, p1, 0x200

    .line 663
    .line 664
    if-eqz p1, :cond_2d

    .line 665
    .line 666
    iget p1, p0, Lckgg;->l:F

    .line 667
    .line 668
    goto :goto_18

    .line 669
    :cond_2d
    move p1, v1

    .line 670
    :goto_18
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 671
    .line 672
    .line 673
    move-result p3

    .line 674
    cmpl-float p3, p3, v4

    .line 675
    .line 676
    if-eqz p3, :cond_2e

    .line 677
    .line 678
    move p3, v7

    .line 679
    goto :goto_19

    .line 680
    :cond_2e
    move p3, v2

    .line 681
    :goto_19
    invoke-static {p3}, Lbjyk;->a(Z)V

    .line 682
    .line 683
    .line 684
    iput p1, p2, Laerl;->W:F

    .line 685
    .line 686
    iget p1, p0, Lckgg;->b:I

    .line 687
    .line 688
    and-int/lit16 p1, p1, 0x400

    .line 689
    .line 690
    if-eqz p1, :cond_2f

    .line 691
    .line 692
    iget p1, p0, Lckgg;->m:F

    .line 693
    .line 694
    goto :goto_1a

    .line 695
    :cond_2f
    move p1, v1

    .line 696
    :goto_1a
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 697
    .line 698
    .line 699
    move-result p3

    .line 700
    cmpl-float p3, p3, v4

    .line 701
    .line 702
    if-eqz p3, :cond_30

    .line 703
    .line 704
    move v2, v7

    .line 705
    :cond_30
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 706
    .line 707
    .line 708
    iput p1, p2, Laerl;->X:F

    .line 709
    .line 710
    iget p1, p0, Lckgg;->b:I

    .line 711
    .line 712
    and-int/lit8 p1, p1, 0x10

    .line 713
    .line 714
    if-eqz p1, :cond_31

    .line 715
    .line 716
    iget-object p1, p0, Lckgg;->g:Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_1b

    .line 719
    :cond_31
    const-string p1, "sans-serif"

    .line 720
    .line 721
    :goto_1b
    iput-object p1, p2, Laerl;->A:Ljava/lang/String;

    .line 722
    .line 723
    iget-object p1, p0, Lckgg;->g:Ljava/lang/String;

    .line 724
    .line 725
    const-string p3, "YOUTUBE_SANS"

    .line 726
    .line 727
    invoke-static {p1, p3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    if-eqz p1, :cond_32

    .line 732
    .line 733
    sget-object p1, Laerd;->h:Laerd;

    .line 734
    .line 735
    goto :goto_1d

    .line 736
    :cond_32
    iget-object p1, p0, Lckgg;->o:Lcdnv;

    .line 737
    .line 738
    if-nez p1, :cond_33

    .line 739
    .line 740
    sget-object p1, Lcdnv;->a:Lcdnv;

    .line 741
    .line 742
    :cond_33
    iget-object p1, p1, Lcdnv;->c:Lcdok;

    .line 743
    .line 744
    if-nez p1, :cond_34

    .line 745
    .line 746
    sget-object p1, Lcdok;->a:Lcdok;

    .line 747
    .line 748
    :cond_34
    iget-object p1, p1, Lcdok;->d:Lcdoj;

    .line 749
    .line 750
    if-nez p1, :cond_35

    .line 751
    .line 752
    sget-object p1, Lcdoj;->a:Lcdoj;

    .line 753
    .line 754
    :cond_35
    iget p1, p1, Lcdoj;->b:I

    .line 755
    .line 756
    and-int/2addr p1, v7

    .line 757
    if-eqz p1, :cond_3a

    .line 758
    .line 759
    iget-object p1, p0, Lckgg;->o:Lcdnv;

    .line 760
    .line 761
    if-nez p1, :cond_36

    .line 762
    .line 763
    sget-object p1, Lcdnv;->a:Lcdnv;

    .line 764
    .line 765
    :cond_36
    iget-object p1, p1, Lcdnv;->c:Lcdok;

    .line 766
    .line 767
    if-nez p1, :cond_37

    .line 768
    .line 769
    sget-object p1, Lcdok;->a:Lcdok;

    .line 770
    .line 771
    :cond_37
    iget-object p1, p1, Lcdok;->d:Lcdoj;

    .line 772
    .line 773
    if-nez p1, :cond_38

    .line 774
    .line 775
    sget-object p1, Lcdoj;->a:Lcdoj;

    .line 776
    .line 777
    :cond_38
    iget p1, p1, Lcdoj;->c:I

    .line 778
    .line 779
    invoke-static {p1}, Lcdoq;->a(I)Lcdoq;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    if-nez p1, :cond_39

    .line 784
    .line 785
    sget-object p1, Lcdoq;->e:Lcdoq;

    .line 786
    .line 787
    :cond_39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1}, Lcdoq;->ordinal()I

    .line 791
    .line 792
    .line 793
    move-result p1

    .line 794
    packed-switch p1, :pswitch_data_1

    .line 795
    .line 796
    .line 797
    goto :goto_1c

    .line 798
    :pswitch_3
    sget-object p1, Laerd;->j:Laerd;

    .line 799
    .line 800
    goto :goto_1d

    .line 801
    :pswitch_4
    sget-object p1, Laerd;->i:Laerd;

    .line 802
    .line 803
    goto :goto_1d

    .line 804
    :pswitch_5
    sget-object p1, Laerd;->h:Laerd;

    .line 805
    .line 806
    goto :goto_1d

    .line 807
    :pswitch_6
    sget-object p1, Laerd;->g:Laerd;

    .line 808
    .line 809
    goto :goto_1d

    .line 810
    :pswitch_7
    sget-object p1, Laerd;->f:Laerd;

    .line 811
    .line 812
    goto :goto_1d

    .line 813
    :pswitch_8
    sget-object p1, Laerd;->d:Laerd;

    .line 814
    .line 815
    goto :goto_1d

    .line 816
    :pswitch_9
    sget-object p1, Laerd;->c:Laerd;

    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :pswitch_a
    sget-object p1, Laerd;->b:Laerd;

    .line 820
    .line 821
    goto :goto_1d

    .line 822
    :cond_3a
    :goto_1c
    :pswitch_b
    sget-object p1, Laerd;->e:Laerd;

    .line 823
    .line 824
    :goto_1d
    iput-object p1, p2, Laerl;->D:Laerd;

    .line 825
    .line 826
    iget p1, p0, Lckgg;->j:F

    .line 827
    .line 828
    cmpl-float p1, p1, v1

    .line 829
    .line 830
    if-lez p1, :cond_3b

    .line 831
    .line 832
    sget-object p1, Laerf;->d:Laerf;

    .line 833
    .line 834
    goto :goto_1e

    .line 835
    :cond_3b
    sget-object p1, Laerf;->b:Laerf;

    .line 836
    .line 837
    :goto_1e
    iput-object p1, p2, Laerl;->G:Laerf;

    .line 838
    .line 839
    iget p1, p0, Lckgg;->b:I

    .line 840
    .line 841
    and-int/lit16 p3, p1, 0x800

    .line 842
    .line 843
    if-eqz p3, :cond_3c

    .line 844
    .line 845
    iget-boolean p3, p0, Lckgg;->n:Z

    .line 846
    .line 847
    goto :goto_1f

    .line 848
    :cond_3c
    move p3, v7

    .line 849
    :goto_1f
    iput-boolean p3, p2, Laerl;->Y:Z

    .line 850
    .line 851
    and-int/lit16 p1, p1, 0x2000

    .line 852
    .line 853
    if-eqz p1, :cond_41

    .line 854
    .line 855
    iget-object p1, p0, Lckgg;->p:Lcdnn;

    .line 856
    .line 857
    if-nez p1, :cond_3d

    .line 858
    .line 859
    sget-object p1, Lcdnn;->a:Lcdnn;

    .line 860
    .line 861
    :cond_3d
    iget p1, p1, Lcdnn;->b:I

    .line 862
    .line 863
    and-int/lit8 p1, p1, 0x8

    .line 864
    .line 865
    if-eqz p1, :cond_41

    .line 866
    .line 867
    iget-object p1, p0, Lckgg;->p:Lcdnn;

    .line 868
    .line 869
    if-nez p1, :cond_3e

    .line 870
    .line 871
    sget-object p1, Lcdnn;->a:Lcdnn;

    .line 872
    .line 873
    :cond_3e
    iget p1, p1, Lcdnn;->c:I

    .line 874
    .line 875
    invoke-static {p1}, Lcdnx;->a(I)I

    .line 876
    .line 877
    .line 878
    move-result p1

    .line 879
    if-nez p1, :cond_3f

    .line 880
    .line 881
    move p1, v7

    .line 882
    :cond_3f
    add-int/lit8 p1, p1, -0x1

    .line 883
    .line 884
    if-eq p1, v6, :cond_40

    .line 885
    .line 886
    sget-object p1, Laerb;->a:Laerb;

    .line 887
    .line 888
    goto :goto_20

    .line 889
    :cond_40
    sget-object p1, Laerb;->b:Laerb;

    .line 890
    .line 891
    :goto_20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    goto :goto_21

    .line 895
    :cond_41
    sget-object p1, Laerl;->y:Laerb;

    .line 896
    .line 897
    :goto_21
    iput-object p1, p2, Laerl;->aa:Laerb;

    .line 898
    .line 899
    iget-object p0, p0, Lckgg;->o:Lcdnv;

    .line 900
    .line 901
    if-nez p0, :cond_42

    .line 902
    .line 903
    sget-object p0, Lcdnv;->a:Lcdnv;

    .line 904
    .line 905
    :cond_42
    iget-object p1, p0, Lcdnv;->c:Lcdok;

    .line 906
    .line 907
    if-nez p1, :cond_43

    .line 908
    .line 909
    sget-object p1, Lcdok;->a:Lcdok;

    .line 910
    .line 911
    :cond_43
    iget-object p3, p1, Lcdok;->d:Lcdoj;

    .line 912
    .line 913
    if-nez p3, :cond_44

    .line 914
    .line 915
    sget-object p3, Lcdoj;->a:Lcdoj;

    .line 916
    .line 917
    :cond_44
    iget v0, p3, Lcdoj;->b:I

    .line 918
    .line 919
    and-int/2addr v0, v6

    .line 920
    if-eqz v0, :cond_46

    .line 921
    .line 922
    iget v0, p3, Lcdoj;->d:I

    .line 923
    .line 924
    invoke-static {v0}, Lcdos;->a(I)Lcdos;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    if-nez v0, :cond_45

    .line 929
    .line 930
    sget-object v0, Lcdos;->f:Lcdos;

    .line 931
    .line 932
    :cond_45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0}, Lcdos;->ordinal()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    packed-switch v0, :pswitch_data_2

    .line 940
    .line 941
    .line 942
    sget-object v0, Laere;->a:Laere;

    .line 943
    .line 944
    goto :goto_22

    .line 945
    :pswitch_c
    sget-object v0, Laere;->j:Laere;

    .line 946
    .line 947
    goto :goto_22

    .line 948
    :pswitch_d
    sget-object v0, Laere;->i:Laere;

    .line 949
    .line 950
    goto :goto_22

    .line 951
    :pswitch_e
    sget-object v0, Laere;->h:Laere;

    .line 952
    .line 953
    goto :goto_22

    .line 954
    :pswitch_f
    sget-object v0, Laere;->g:Laere;

    .line 955
    .line 956
    goto :goto_22

    .line 957
    :pswitch_10
    sget-object v0, Laere;->f:Laere;

    .line 958
    .line 959
    goto :goto_22

    .line 960
    :pswitch_11
    sget-object v0, Laere;->e:Laere;

    .line 961
    .line 962
    goto :goto_22

    .line 963
    :pswitch_12
    sget-object v0, Laere;->d:Laere;

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :pswitch_13
    sget-object v0, Laere;->c:Laere;

    .line 967
    .line 968
    goto :goto_22

    .line 969
    :pswitch_14
    sget-object v0, Laere;->b:Laere;

    .line 970
    .line 971
    :goto_22
    iput-object v0, p2, Laerl;->E:Laere;

    .line 972
    .line 973
    goto :goto_23

    .line 974
    :cond_46
    sget-object v0, Laerl;->l:Laere;

    .line 975
    .line 976
    iput-object v0, p2, Laerl;->E:Laere;

    .line 977
    .line 978
    :goto_23
    iget v0, p3, Lcdoj;->b:I

    .line 979
    .line 980
    const/4 v1, 0x4

    .line 981
    and-int/2addr v0, v1

    .line 982
    if-eqz v0, :cond_4a

    .line 983
    .line 984
    iget p3, p3, Lcdoj;->e:I

    .line 985
    .line 986
    invoke-static {p3}, Lcdoo;->a(I)Lcdoo;

    .line 987
    .line 988
    .line 989
    move-result-object p3

    .line 990
    if-nez p3, :cond_47

    .line 991
    .line 992
    sget-object p3, Lcdoo;->b:Lcdoo;

    .line 993
    .line 994
    :cond_47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p3}, Lcdoo;->ordinal()I

    .line 998
    .line 999
    .line 1000
    move-result p3

    .line 1001
    if-eq p3, v7, :cond_49

    .line 1002
    .line 1003
    if-eq p3, v6, :cond_48

    .line 1004
    .line 1005
    sget-object p3, Laerc;->a:Laerc;

    .line 1006
    .line 1007
    goto :goto_24

    .line 1008
    :cond_48
    sget-object p3, Laerc;->c:Laerc;

    .line 1009
    .line 1010
    goto :goto_24

    .line 1011
    :cond_49
    sget-object p3, Laerc;->b:Laerc;

    .line 1012
    .line 1013
    :goto_24
    iput-object p3, p2, Laerl;->F:Laerc;

    .line 1014
    .line 1015
    goto :goto_25

    .line 1016
    :cond_4a
    sget-object p3, Laerl;->r:Laerc;

    .line 1017
    .line 1018
    iput-object p3, p2, Laerl;->F:Laerc;

    .line 1019
    .line 1020
    :goto_25
    iget p3, p1, Lcdok;->b:I

    .line 1021
    .line 1022
    and-int/lit8 p3, p3, 0x8

    .line 1023
    .line 1024
    if-eqz p3, :cond_4f

    .line 1025
    .line 1026
    iget p1, p1, Lcdok;->e:I

    .line 1027
    .line 1028
    invoke-static {p1}, Lcdom;->a(I)I

    .line 1029
    .line 1030
    .line 1031
    move-result p1

    .line 1032
    if-nez p1, :cond_4b

    .line 1033
    .line 1034
    move p1, v5

    .line 1035
    :cond_4b
    add-int/lit8 p1, p1, -0x1

    .line 1036
    .line 1037
    if-eq p1, v7, :cond_4e

    .line 1038
    .line 1039
    if-eq p1, v6, :cond_4d

    .line 1040
    .line 1041
    if-eq p1, v5, :cond_4c

    .line 1042
    .line 1043
    move p1, v7

    .line 1044
    goto :goto_26

    .line 1045
    :cond_4c
    move p1, v1

    .line 1046
    goto :goto_26

    .line 1047
    :cond_4d
    move p1, v5

    .line 1048
    goto :goto_26

    .line 1049
    :cond_4e
    move p1, v6

    .line 1050
    :goto_26
    iput p1, p2, Laerl;->ac:I

    .line 1051
    .line 1052
    goto :goto_27

    .line 1053
    :cond_4f
    sget p1, Laerl;->ab:I

    .line 1054
    .line 1055
    iput p1, p2, Laerl;->ac:I

    .line 1056
    .line 1057
    :goto_27
    iget-object p1, p0, Lcdnv;->e:Lcdnp;

    .line 1058
    .line 1059
    if-nez p1, :cond_50

    .line 1060
    .line 1061
    sget-object p1, Lcdnp;->a:Lcdnp;

    .line 1062
    .line 1063
    :cond_50
    iget p3, p1, Lcdnp;->b:I

    .line 1064
    .line 1065
    and-int/lit8 v0, p3, 0x1

    .line 1066
    .line 1067
    if-eqz v0, :cond_56

    .line 1068
    .line 1069
    iget v0, p1, Lcdnp;->c:I

    .line 1070
    .line 1071
    invoke-static {v0}, Lcdoe;->a(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_51

    .line 1076
    .line 1077
    move v0, v7

    .line 1078
    :cond_51
    add-int/lit8 v0, v0, -0x1

    .line 1079
    .line 1080
    if-eq v0, v7, :cond_55

    .line 1081
    .line 1082
    if-eq v0, v6, :cond_54

    .line 1083
    .line 1084
    if-eq v0, v5, :cond_53

    .line 1085
    .line 1086
    if-eq v0, v1, :cond_52

    .line 1087
    .line 1088
    sget-object v0, Laeri;->a:Laeri;

    .line 1089
    .line 1090
    goto :goto_28

    .line 1091
    :cond_52
    sget-object v0, Laeri;->a:Laeri;

    .line 1092
    .line 1093
    goto :goto_28

    .line 1094
    :cond_53
    sget-object v0, Laeri;->d:Laeri;

    .line 1095
    .line 1096
    goto :goto_28

    .line 1097
    :cond_54
    sget-object v0, Laeri;->c:Laeri;

    .line 1098
    .line 1099
    goto :goto_28

    .line 1100
    :cond_55
    sget-object v0, Laeri;->b:Laeri;

    .line 1101
    .line 1102
    :goto_28
    iput-object v0, p2, Laerl;->N:Laeri;

    .line 1103
    .line 1104
    goto :goto_29

    .line 1105
    :cond_56
    sget-object v0, Laerl;->v:Laeri;

    .line 1106
    .line 1107
    iput-object v0, p2, Laerl;->N:Laeri;

    .line 1108
    .line 1109
    :goto_29
    and-int/lit8 v0, p3, 0x4

    .line 1110
    .line 1111
    if-eqz v0, :cond_5a

    .line 1112
    .line 1113
    iget v0, p1, Lcdnp;->e:I

    .line 1114
    .line 1115
    invoke-static {v0}, Lcdoa;->a(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_57

    .line 1120
    .line 1121
    move v0, v5

    .line 1122
    :cond_57
    add-int/lit8 v0, v0, -0x1

    .line 1123
    .line 1124
    if-eq v0, v7, :cond_59

    .line 1125
    .line 1126
    if-eq v0, v6, :cond_58

    .line 1127
    .line 1128
    sget-object v0, Laerj;->a:Laerj;

    .line 1129
    .line 1130
    goto :goto_2a

    .line 1131
    :cond_58
    sget-object v0, Laerj;->a:Laerj;

    .line 1132
    .line 1133
    goto :goto_2a

    .line 1134
    :cond_59
    sget-object v0, Laerj;->b:Laerj;

    .line 1135
    .line 1136
    :goto_2a
    iput-object v0, p2, Laerl;->P:Laerj;

    .line 1137
    .line 1138
    goto :goto_2b

    .line 1139
    :cond_5a
    sget-object v0, Laerl;->x:Laerj;

    .line 1140
    .line 1141
    iput-object v0, p2, Laerl;->P:Laerj;

    .line 1142
    .line 1143
    :goto_2b
    and-int/2addr p3, v6

    .line 1144
    if-eqz p3, :cond_61

    .line 1145
    .line 1146
    iget p1, p1, Lcdnp;->d:I

    .line 1147
    .line 1148
    invoke-static {p1}, Lcdoc;->a(I)I

    .line 1149
    .line 1150
    .line 1151
    move-result p1

    .line 1152
    if-nez p1, :cond_5b

    .line 1153
    .line 1154
    move p1, v6

    .line 1155
    :cond_5b
    add-int/lit8 p1, p1, -0x1

    .line 1156
    .line 1157
    if-eq p1, v7, :cond_60

    .line 1158
    .line 1159
    if-eq p1, v6, :cond_5f

    .line 1160
    .line 1161
    if-eq p1, v5, :cond_5e

    .line 1162
    .line 1163
    if-eq p1, v1, :cond_5d

    .line 1164
    .line 1165
    const/4 p3, 0x5

    .line 1166
    if-eq p1, p3, :cond_5c

    .line 1167
    .line 1168
    sget-object p1, Laerk;->a:Laerk;

    .line 1169
    .line 1170
    goto :goto_2c

    .line 1171
    :cond_5c
    sget-object p1, Laerk;->e:Laerk;

    .line 1172
    .line 1173
    goto :goto_2c

    .line 1174
    :cond_5d
    sget-object p1, Laerk;->d:Laerk;

    .line 1175
    .line 1176
    goto :goto_2c

    .line 1177
    :cond_5e
    sget-object p1, Laerk;->c:Laerk;

    .line 1178
    .line 1179
    goto :goto_2c

    .line 1180
    :cond_5f
    sget-object p1, Laerk;->b:Laerk;

    .line 1181
    .line 1182
    goto :goto_2c

    .line 1183
    :cond_60
    sget-object p1, Laerk;->a:Laerk;

    .line 1184
    .line 1185
    :goto_2c
    iput-object p1, p2, Laerl;->O:Laerk;

    .line 1186
    .line 1187
    goto :goto_2d

    .line 1188
    :cond_61
    sget-object p1, Laerl;->w:Laerk;

    .line 1189
    .line 1190
    iput-object p1, p2, Laerl;->O:Laerk;

    .line 1191
    .line 1192
    :goto_2d
    iget-object p1, p0, Lcdnv;->f:Lcdnt;

    .line 1193
    .line 1194
    if-nez p1, :cond_62

    .line 1195
    .line 1196
    sget-object p1, Lcdnt;->a:Lcdnt;

    .line 1197
    .line 1198
    :cond_62
    iget p3, p1, Lcdnt;->b:I

    .line 1199
    .line 1200
    and-int/2addr p3, v7

    .line 1201
    if-eqz p3, :cond_64

    .line 1202
    .line 1203
    iget-object p1, p1, Lcdnt;->c:Lbqkt;

    .line 1204
    .line 1205
    if-nez p1, :cond_63

    .line 1206
    .line 1207
    sget-object p1, Lbqkt;->a:Lbqkt;

    .line 1208
    .line 1209
    :cond_63
    iget p3, p1, Lbqkt;->e:F

    .line 1210
    .line 1211
    const/high16 p4, 0x437f0000    # 255.0f

    .line 1212
    .line 1213
    mul-float/2addr p3, p4

    .line 1214
    invoke-static {p3}, Lcnot;->a(F)I

    .line 1215
    .line 1216
    .line 1217
    move-result p3

    .line 1218
    iget v0, p1, Lbqkt;->b:F

    .line 1219
    .line 1220
    mul-float/2addr v0, p4

    .line 1221
    invoke-static {v0}, Lcnot;->a(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    iget v1, p1, Lbqkt;->c:F

    .line 1226
    .line 1227
    mul-float/2addr v1, p4

    .line 1228
    invoke-static {v1}, Lcnot;->a(F)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    iget p1, p1, Lbqkt;->d:F

    .line 1233
    .line 1234
    mul-float/2addr p1, p4

    .line 1235
    invoke-static {p1}, Lcnot;->a(F)I

    .line 1236
    .line 1237
    .line 1238
    move-result p1

    .line 1239
    invoke-static {p3, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 1240
    .line 1241
    .line 1242
    move-result p1

    .line 1243
    iput p1, p2, Laerl;->Q:I

    .line 1244
    .line 1245
    goto :goto_2e

    .line 1246
    :cond_64
    iput p4, p2, Laerl;->Q:I

    .line 1247
    .line 1248
    :goto_2e
    iget-object p0, p0, Lcdnv;->d:Lcdnr;

    .line 1249
    .line 1250
    if-nez p0, :cond_65

    .line 1251
    .line 1252
    sget-object p0, Lcdnr;->a:Lcdnr;

    .line 1253
    .line 1254
    :cond_65
    iget p1, p0, Lcdnr;->b:I

    .line 1255
    .line 1256
    and-int/lit8 p3, p1, 0x10

    .line 1257
    .line 1258
    if-eqz p3, :cond_69

    .line 1259
    .line 1260
    iget p3, p0, Lcdnr;->c:I

    .line 1261
    .line 1262
    invoke-static {p3}, Lcdog;->a(I)I

    .line 1263
    .line 1264
    .line 1265
    move-result p3

    .line 1266
    if-nez p3, :cond_66

    .line 1267
    .line 1268
    move p3, v5

    .line 1269
    :cond_66
    add-int/lit8 p3, p3, -0x1

    .line 1270
    .line 1271
    if-eq p3, v7, :cond_68

    .line 1272
    .line 1273
    if-eq p3, v5, :cond_67

    .line 1274
    .line 1275
    sget-object p3, Laerg;->b:Laerg;

    .line 1276
    .line 1277
    goto :goto_2f

    .line 1278
    :cond_67
    sget-object p3, Laerg;->c:Laerg;

    .line 1279
    .line 1280
    goto :goto_2f

    .line 1281
    :cond_68
    sget-object p3, Laerg;->a:Laerg;

    .line 1282
    .line 1283
    :goto_2f
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    iput-object p3, p2, Laerl;->K:Laerg;

    .line 1287
    .line 1288
    goto :goto_30

    .line 1289
    :cond_69
    sget-object p3, Laerl;->t:Laerg;

    .line 1290
    .line 1291
    iput-object p3, p2, Laerl;->K:Laerg;

    .line 1292
    .line 1293
    :goto_30
    and-int/lit8 p1, p1, 0x20

    .line 1294
    .line 1295
    if-eqz p1, :cond_6a

    .line 1296
    .line 1297
    iget p0, p0, Lcdnr;->d:F

    .line 1298
    .line 1299
    invoke-virtual {p2, p0}, Laerl;->b(F)V

    .line 1300
    .line 1301
    .line 1302
    return-void

    .line 1303
    :cond_6a
    const/high16 p0, 0x40000000    # 2.0f

    .line 1304
    .line 1305
    invoke-virtual {p2, p0}, Laerl;->b(F)V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :cond_6b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1310
    .line 1311
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    throw p0

    .line 1315
    :pswitch_15
    instance-of p0, p2, Laeqw;

    .line 1316
    .line 1317
    if-eqz p0, :cond_71

    .line 1318
    .line 1319
    const/16 p0, 0x6d

    .line 1320
    .line 1321
    if-ne p3, p0, :cond_6c

    .line 1322
    .line 1323
    iget-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast p0, Lckgc;

    .line 1326
    .line 1327
    goto :goto_31

    .line 1328
    :cond_6c
    sget-object p0, Lckgc;->a:Lckgc;

    .line 1329
    .line 1330
    :goto_31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    check-cast p2, Laeqw;

    .line 1334
    .line 1335
    iget p1, p0, Lckgc;->b:I

    .line 1336
    .line 1337
    if-ne p1, v7, :cond_6d

    .line 1338
    .line 1339
    iget-object p1, p0, Lckgc;->c:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast p1, Lckha;

    .line 1342
    .line 1343
    goto :goto_32

    .line 1344
    :cond_6d
    sget-object p1, Lckha;->a:Lckha;

    .line 1345
    .line 1346
    :goto_32
    iget-boolean p1, p1, Lckha;->d:Z

    .line 1347
    .line 1348
    if-eqz p1, :cond_6f

    .line 1349
    .line 1350
    iget p1, p0, Lckgc;->b:I

    .line 1351
    .line 1352
    if-ne p1, v7, :cond_6e

    .line 1353
    .line 1354
    iget-object p0, p0, Lckgc;->c:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast p0, Lckha;

    .line 1357
    .line 1358
    goto :goto_33

    .line 1359
    :cond_6e
    sget-object p0, Lckha;->a:Lckha;

    .line 1360
    .line 1361
    :goto_33
    iget-object p0, p0, Lckha;->c:Ljava/lang/String;

    .line 1362
    .line 1363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1367
    .line 1368
    .line 1369
    move-result-object p0

    .line 1370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1371
    .line 1372
    .line 1373
    new-instance p1, Laerz;

    .line 1374
    .line 1375
    invoke-direct {p1, p0, v7}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_35

    .line 1379
    :cond_6f
    iget p1, p0, Lckgc;->b:I

    .line 1380
    .line 1381
    if-ne p1, v7, :cond_70

    .line 1382
    .line 1383
    iget-object p0, p0, Lckgc;->c:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast p0, Lckha;

    .line 1386
    .line 1387
    goto :goto_34

    .line 1388
    :cond_70
    sget-object p0, Lckha;->a:Lckha;

    .line 1389
    .line 1390
    :goto_34
    iget-object p0, p0, Lckha;->c:Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1396
    .line 1397
    .line 1398
    move-result-object p0

    .line 1399
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    new-instance p1, Laerz;

    .line 1403
    .line 1404
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1405
    .line 1406
    .line 1407
    :goto_35
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1408
    .line 1409
    return-void

    .line 1410
    :cond_71
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1411
    .line 1412
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw p0

    .line 1416
    :pswitch_16
    instance-of p4, p2, Laerm;

    .line 1417
    .line 1418
    if-eqz p4, :cond_75

    .line 1419
    .line 1420
    const/16 p4, 0x6c

    .line 1421
    .line 1422
    if-ne p3, p4, :cond_72

    .line 1423
    .line 1424
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast p1, Lckgi;

    .line 1427
    .line 1428
    goto :goto_36

    .line 1429
    :cond_72
    sget-object p1, Lckgi;->a:Lckgi;

    .line 1430
    .line 1431
    :goto_36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    check-cast p2, Laerm;

    .line 1435
    .line 1436
    iget-object p3, p1, Lckgi;->e:Lbnhp;

    .line 1437
    .line 1438
    if-nez p3, :cond_73

    .line 1439
    .line 1440
    sget-object p3, Lbnhp;->a:Lbnhp;

    .line 1441
    .line 1442
    :cond_73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-static {p3}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 1446
    .line 1447
    .line 1448
    move-result-object p3

    .line 1449
    invoke-virtual {p2, p3}, Laerm;->q(Lj$/time/Duration;)V

    .line 1450
    .line 1451
    .line 1452
    iget p3, p1, Lckgi;->c:I

    .line 1453
    .line 1454
    if-ne p3, v7, :cond_74

    .line 1455
    .line 1456
    iget-object p1, p1, Lckgi;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast p1, Lckhc;

    .line 1459
    .line 1460
    goto :goto_37

    .line 1461
    :cond_74
    sget-object p1, Lckhc;->a:Lckhc;

    .line 1462
    .line 1463
    :goto_37
    iget-object p0, p0, Lamjy;->a:Landroid/content/Context;

    .line 1464
    .line 1465
    iget-object p1, p1, Lckhc;->c:Ljava/lang/String;

    .line 1466
    .line 1467
    sget p3, Laesl;->a:I

    .line 1468
    .line 1469
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p1

    .line 1473
    new-instance p3, Laesl;

    .line 1474
    .line 1475
    invoke-static {p1}, Laerr;->a(Landroid/net/Uri;)Laesf;

    .line 1476
    .line 1477
    .line 1478
    move-result-object p1

    .line 1479
    invoke-direct {p3, p1, p0}, Laesl;-><init>(Laesf;Landroid/content/Context;)V

    .line 1480
    .line 1481
    .line 1482
    iput-object p3, p2, Laerm;->k:Laesl;

    .line 1483
    .line 1484
    return-void

    .line 1485
    :cond_75
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1486
    .line 1487
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    throw p0

    .line 1491
    :pswitch_17
    instance-of p4, p2, Laeqw;

    .line 1492
    .line 1493
    if-eqz p4, :cond_77

    .line 1494
    .line 1495
    const/16 p4, 0x6b

    .line 1496
    .line 1497
    if-ne p3, p4, :cond_76

    .line 1498
    .line 1499
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast p1, Lckhx;

    .line 1502
    .line 1503
    goto :goto_38

    .line 1504
    :cond_76
    sget-object p1, Lckhx;->a:Lckhx;

    .line 1505
    .line 1506
    :goto_38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    check-cast p2, Laeqw;

    .line 1510
    .line 1511
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1512
    .line 1513
    iget-object p1, p1, Lckhx;->e:Ljava/lang/String;

    .line 1514
    .line 1515
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p0

    .line 1519
    new-instance p1, Laerz;

    .line 1520
    .line 1521
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1522
    .line 1523
    .line 1524
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1525
    .line 1526
    return-void

    .line 1527
    :cond_77
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1528
    .line 1529
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    throw p0

    .line 1533
    :pswitch_18
    instance-of p4, p2, Laeqw;

    .line 1534
    .line 1535
    if-eqz p4, :cond_79

    .line 1536
    .line 1537
    const/16 p4, 0x6a

    .line 1538
    .line 1539
    if-ne p3, p4, :cond_78

    .line 1540
    .line 1541
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast p1, Lckft;

    .line 1544
    .line 1545
    goto :goto_39

    .line 1546
    :cond_78
    sget-object p1, Lckft;->a:Lckft;

    .line 1547
    .line 1548
    :goto_39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1549
    .line 1550
    .line 1551
    check-cast p2, Laeqw;

    .line 1552
    .line 1553
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1554
    .line 1555
    iget-object p1, p1, Lckft;->c:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1558
    .line 1559
    .line 1560
    move-result-object p0

    .line 1561
    new-instance p1, Laerz;

    .line 1562
    .line 1563
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1564
    .line 1565
    .line 1566
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1567
    .line 1568
    return-void

    .line 1569
    :cond_79
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1570
    .line 1571
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw p0

    .line 1575
    :pswitch_19
    instance-of p4, p2, Laeqw;

    .line 1576
    .line 1577
    if-eqz p4, :cond_7b

    .line 1578
    .line 1579
    const/16 p4, 0x69

    .line 1580
    .line 1581
    if-ne p3, p4, :cond_7a

    .line 1582
    .line 1583
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast p1, Lckfn;

    .line 1586
    .line 1587
    goto :goto_3a

    .line 1588
    :cond_7a
    sget-object p1, Lckfn;->a:Lckfn;

    .line 1589
    .line 1590
    :goto_3a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    check-cast p2, Laeqw;

    .line 1594
    .line 1595
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1596
    .line 1597
    iget-object p1, p1, Lckfn;->c:Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p0

    .line 1603
    new-instance p1, Laerz;

    .line 1604
    .line 1605
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1606
    .line 1607
    .line 1608
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1609
    .line 1610
    return-void

    .line 1611
    :cond_7b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1612
    .line 1613
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    throw p0

    .line 1617
    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1618
    .line 1619
    const-string p1, "Unsupported graphical segment type"

    .line 1620
    .line 1621
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    throw p0

    .line 1625
    :pswitch_1b
    instance-of p4, p2, Laeqw;

    .line 1626
    .line 1627
    if-eqz p4, :cond_7d

    .line 1628
    .line 1629
    const/16 p4, 0x67

    .line 1630
    .line 1631
    if-ne p3, p4, :cond_7c

    .line 1632
    .line 1633
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast p1, Lckfl;

    .line 1636
    .line 1637
    goto :goto_3b

    .line 1638
    :cond_7c
    sget-object p1, Lckfl;->a:Lckfl;

    .line 1639
    .line 1640
    :goto_3b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    check-cast p2, Laeqw;

    .line 1644
    .line 1645
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1646
    .line 1647
    iget-object p1, p1, Lckfl;->c:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1650
    .line 1651
    .line 1652
    move-result-object p0

    .line 1653
    new-instance p1, Laerz;

    .line 1654
    .line 1655
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1656
    .line 1657
    .line 1658
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1659
    .line 1660
    return-void

    .line 1661
    :cond_7d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1662
    .line 1663
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    throw p0

    .line 1667
    :pswitch_1c
    instance-of p4, p2, Laeqw;

    .line 1668
    .line 1669
    if-eqz p4, :cond_7f

    .line 1670
    .line 1671
    const/16 p4, 0x66

    .line 1672
    .line 1673
    if-ne p3, p4, :cond_7e

    .line 1674
    .line 1675
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast p1, Lckfp;

    .line 1678
    .line 1679
    goto :goto_3c

    .line 1680
    :cond_7e
    sget-object p1, Lckfp;->a:Lckfp;

    .line 1681
    .line 1682
    :goto_3c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    .line 1684
    .line 1685
    check-cast p2, Laeqw;

    .line 1686
    .line 1687
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1688
    .line 1689
    iget-object p1, p1, Lckfp;->e:Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1692
    .line 1693
    .line 1694
    move-result-object p0

    .line 1695
    new-instance p1, Laerz;

    .line 1696
    .line 1697
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1698
    .line 1699
    .line 1700
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1701
    .line 1702
    return-void

    .line 1703
    :cond_7f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1704
    .line 1705
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    throw p0

    .line 1709
    :pswitch_1d
    instance-of p4, p2, Laeqw;

    .line 1710
    .line 1711
    if-eqz p4, :cond_81

    .line 1712
    .line 1713
    const/16 p4, 0x65

    .line 1714
    .line 1715
    if-ne p3, p4, :cond_80

    .line 1716
    .line 1717
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast p1, Lckfr;

    .line 1720
    .line 1721
    goto :goto_3d

    .line 1722
    :cond_80
    sget-object p1, Lckfr;->a:Lckfr;

    .line 1723
    .line 1724
    :goto_3d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    check-cast p2, Laeqw;

    .line 1728
    .line 1729
    iget-object p0, p0, Lamjy;->c:Lamhe;

    .line 1730
    .line 1731
    iget-object p1, p1, Lckfr;->g:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {p0, p1}, Lamhe;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 1734
    .line 1735
    .line 1736
    move-result-object p0

    .line 1737
    new-instance p1, Laerz;

    .line 1738
    .line 1739
    invoke-direct {p1, p0, v2}, Laerz;-><init>(Landroid/net/Uri;Z)V

    .line 1740
    .line 1741
    .line 1742
    iput-object p1, p2, Laeqw;->k:Laerx;

    .line 1743
    .line 1744
    return-void

    .line 1745
    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 1746
    .line 1747
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    throw p0

    .line 1751
    :cond_82
    throw v9

    .line 1752
    nop

    .line 1753
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1a
    .end packed-switch

    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final e(Lckci;Laeqv;Laeqv;)V
    .locals 3

    .line 1
    iget v0, p1, Lckci;->c:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Lckci;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lckct;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lckct;->a:Lckct;

    .line 12
    .line 13
    :goto_0
    iget v1, v0, Lckct;->b:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lckct;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lckcx;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lckcx;->a:Lckcx;

    .line 24
    .line 25
    :goto_1
    iget-object v0, v0, Lckcx;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lamjy;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Laese;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Laese;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Laesq;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Laesq;-><init>(Laese;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iput-object p2, v0, Laesr;->e:Laeqy;

    .line 49
    .line 50
    :cond_2
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iput-object p3, v0, Laesr;->f:Laeqy;

    .line 53
    .line 54
    :cond_3
    iget-object p2, p1, Lckci;->h:Lckcr;

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    sget-object p2, Lckcr;->a:Lckcr;

    .line 59
    .line 60
    :cond_4
    iget-object p2, p2, Lckcr;->d:Lbnhp;

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 65
    .line 66
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p1, p1, Lckci;->h:Lckcr;

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lckcr;->a:Lckcr;

    .line 78
    .line 79
    :cond_6
    iget-object p1, p1, Lckcr;->c:Lbnhp;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 84
    .line 85
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v0, Laesr;->c:Lj$/time/Duration;

    .line 101
    .line 102
    iget-object p0, p0, Lamjy;->b:Laeoy;

    .line 103
    .line 104
    iget-object p0, p0, Laeoy;->a:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method
