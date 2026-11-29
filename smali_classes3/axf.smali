.class public final Laxf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lawv;

.field private final c:Laxe;


# direct methods
.method public constructor <init>(Lawv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxf;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Laxe;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laxf;->c:Laxe;

    .line 17
    .line 18
    iput-object p1, p0, Laxf;->b:Lawv;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lawv;)V
    .locals 5

    .line 1
    iget-object p0, p0, Laxf;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lawv;->aI:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lawv;->aI:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lawu;

    .line 22
    .line 23
    invoke-virtual {v2}, Lawu;->N()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x3

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lawu;->O()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p1}, Lawv;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final b(Laxz;Lawu;I)Z
    .locals 5

    .line 1
    iget-object p0, p0, Laxf;->c:Laxe;

    .line 2
    .line 3
    invoke-virtual {p2}, Lawu;->N()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Laxe;->i:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lawu;->O()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Laxe;->j:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lawu;->j()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Laxe;->a:I

    .line 20
    .line 21
    invoke-virtual {p2}, Lawu;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Laxe;->b:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Laxe;->g:Z

    .line 29
    .line 30
    iput p3, p0, Laxe;->h:I

    .line 31
    .line 32
    iget p3, p0, Laxe;->i:I

    .line 33
    .line 34
    iget v1, p0, Laxe;->j:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne p3, v4, :cond_0

    .line 40
    .line 41
    iget p3, p2, Lawu;->X:F

    .line 42
    .line 43
    cmpl-float p3, p3, v2

    .line 44
    .line 45
    if-lez p3, :cond_0

    .line 46
    .line 47
    move p3, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move p3, v0

    .line 50
    :goto_0
    if-ne v1, v4, :cond_1

    .line 51
    .line 52
    iget v1, p2, Lawu;->X:F

    .line 53
    .line 54
    cmpl-float v1, v1, v2

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v0

    .line 61
    :goto_1
    const/4 v2, 0x4

    .line 62
    if-eqz p3, :cond_2

    .line 63
    .line 64
    iget-object p3, p2, Lawu;->u:[I

    .line 65
    .line 66
    aget p3, p3, v0

    .line 67
    .line 68
    if-ne p3, v2, :cond_2

    .line 69
    .line 70
    iput v3, p0, Laxe;->i:I

    .line 71
    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object p3, p2, Lawu;->u:[I

    .line 75
    .line 76
    aget p3, p3, v3

    .line 77
    .line 78
    if-ne p3, v2, :cond_3

    .line 79
    .line 80
    iput v3, p0, Laxe;->j:I

    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1, p2, p0}, Laxz;->a(Lawu;Laxe;)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Laxe;->c:I

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lawu;->D(I)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Laxe;->d:I

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lawu;->y(I)V

    .line 93
    .line 94
    .line 95
    iget-boolean p1, p0, Laxe;->f:Z

    .line 96
    .line 97
    iput-boolean p1, p2, Lawu;->F:Z

    .line 98
    .line 99
    iget p1, p0, Laxe;->e:I

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lawu;->v(I)V

    .line 102
    .line 103
    .line 104
    iput v0, p0, Laxe;->h:I

    .line 105
    .line 106
    iget-boolean p0, p0, Laxe;->g:Z

    .line 107
    .line 108
    return p0
.end method

.method public final c(Lawv;III)V
    .locals 3

    .line 1
    iget v0, p1, Lawu;->ac:I

    .line 2
    .line 3
    iget v1, p1, Lawu;->ad:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v2}, Lawu;->C(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lawu;->B(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lawu;->D(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4}, Lawu;->y(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lawu;->C(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lawu;->B(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Laxf;->b:Lawv;

    .line 25
    .line 26
    iput p2, p0, Lawv;->c:I

    .line 27
    .line 28
    invoke-virtual {p0}, Laxc;->T()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
