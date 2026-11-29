.class public final Lare;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lare;

.field public static final b:Lare;


# instance fields
.field public final c:I

.field public final d:Larc;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lard;

    .line 2
    .line 3
    invoke-direct {v0}, Lard;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lard;->a:I

    .line 8
    .line 9
    sget-object v2, Larc;->b:Larc;

    .line 10
    .line 11
    iput-object v2, v0, Lard;->b:Larc;

    .line 12
    .line 13
    iput-boolean v1, v0, Lard;->c:Z

    .line 14
    .line 15
    new-instance v2, Lare;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lare;-><init>(Lard;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lare;->a:Lare;

    .line 21
    .line 22
    new-instance v0, Lard;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lard;-><init>(Lare;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iput v3, v0, Lard;->a:I

    .line 29
    .line 30
    sget-object v3, Larc;->c:Larc;

    .line 31
    .line 32
    iput-object v3, v0, Lard;->b:Larc;

    .line 33
    .line 34
    iput-boolean v1, v0, Lard;->c:Z

    .line 35
    .line 36
    new-instance v0, Lard;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lard;-><init>(Lare;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Larc;->d:Larc;

    .line 42
    .line 43
    iput-object v1, v0, Lard;->b:Larc;

    .line 44
    .line 45
    new-instance v0, Lard;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Lard;-><init>(Lare;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Larc;->d:Larc;

    .line 51
    .line 52
    iput-object v1, v0, Lard;->b:Larc;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lard;->c:Z

    .line 56
    .line 57
    new-instance v0, Lard;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lard;-><init>(Lare;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Larc;->d:Larc;

    .line 63
    .line 64
    iput-object v3, v0, Lard;->b:Larc;

    .line 65
    .line 66
    iput-boolean v1, v0, Lard;->c:Z

    .line 67
    .line 68
    new-instance v0, Lard;

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lard;-><init>(Lare;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Larc;->e:Larc;

    .line 74
    .line 75
    iput-object v2, v0, Lard;->b:Larc;

    .line 76
    .line 77
    iput-boolean v1, v0, Lard;->c:Z

    .line 78
    .line 79
    new-instance v1, Lare;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lare;-><init>(Lard;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lare;->b:Lare;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Lard;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lard;->a:I

    .line 5
    .line 6
    iput v0, p0, Lare;->c:I

    .line 7
    .line 8
    iget-object v0, p1, Lard;->b:Larc;

    .line 9
    .line 10
    iput-object v0, p0, Lare;->d:Larc;

    .line 11
    .line 12
    iget-boolean p1, p1, Lard;->c:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lare;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laoz;

    .line 16
    .line 17
    instance-of v1, v0, Landroidx/car/app/model/Row;

    .line 18
    .line 19
    if-eqz v1, :cond_8

    .line 20
    .line 21
    iget-object v1, p0, Lare;->d:Larc;

    .line 22
    .line 23
    check-cast v0, Landroidx/car/app/model/Row;

    .line 24
    .line 25
    iget-boolean v2, v1, Larc;->j:Z

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getOnClickDelegate()Lapk;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string p1, "A click listener is not allowed on the row"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_1
    iget-boolean v2, v1, Larc;->i:Z

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getToggle()Landroidx/car/app/model/Toggle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "A toggle is not allowed on the row"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_4
    :goto_2
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getImage()Landroidx/car/app/model/CarIcon;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-boolean v3, v1, Larc;->h:Z

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget-object v3, v1, Larc;->k:Laqz;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Laqz;->a(Landroidx/car/app/model/CarIcon;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string p1, "An image is not allowed on the row"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroidx/car/app/model/Row;->getTexts()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v1, v1, Larc;->f:I

    .line 96
    .line 97
    if-gt v0, v1, :cond_7

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string p1, "The number of lines of texts for the row exceeded the supported max of "

    .line 103
    .line 104
    invoke-static {v1, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_8
    instance-of v1, v0, Landroidx/car/app/messaging/model/ConversationItem;

    .line 113
    .line 114
    if-nez v1, :cond_0

    .line 115
    .line 116
    instance-of v1, v0, Landroidx/car/app/model/Banner;

    .line 117
    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x1

    .line 132
    new-array v0, v0, [Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    aput-object p1, v0, v1

    .line 136
    .line 137
    const-string p1, "Unsupported item type: %s"

    .line 138
    .line 139
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_a
    return-void
.end method
