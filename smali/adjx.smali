.class final Ladjx;
.super Ladjw;
.source "PG"


# static fields
.field public static final a:Ladjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladjx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladjx;->a:Ladjx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/HealthStats;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p2, Lcoiz;->a:Lcoiz;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcoiy;

    .line 12
    .line 13
    const v0, 0xc351

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int v0, v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lcoiy;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lcoiz;

    .line 29
    .line 30
    iget v2, v1, Lcoiz;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lcoiz;->b:I

    .line 35
    .line 36
    iput v0, v1, Lcoiz;->c:I

    .line 37
    .line 38
    :cond_0
    const v0, 0xc352

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Ladjz;->a(Landroid/os/health/HealthStats;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int p0, v0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcoiy;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v0, Lcoiz;

    .line 54
    .line 55
    iget v1, v0, Lcoiz;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x2

    .line 58
    .line 59
    iput v1, v0, Lcoiz;->b:I

    .line 60
    .line 61
    iput p0, v0, Lcoiz;->d:I

    .line 62
    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object p0, Lcoir;->a:Lcoir;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcoiq;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcoiq;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v0, Lcoir;

    .line 79
    .line 80
    iget v1, v0, Lcoir;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    iput v1, v0, Lcoir;->b:I

    .line 85
    .line 86
    iput-object p1, v0, Lcoir;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcoir;

    .line 93
    .line 94
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p2, Lcoiy;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p1, Lcoiz;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, p1, Lcoiz;->e:Lcoir;

    .line 105
    .line 106
    iget p0, p1, Lcoiz;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x4

    .line 109
    .line 110
    iput p0, p1, Lcoiz;->b:I

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lcoiz;

    .line 117
    .line 118
    invoke-static {p0}, Ladjz;->k(Lcoiz;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    :cond_3
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    check-cast p1, Lcoiz;

    .line 2
    .line 3
    check-cast p2, Lcoiz;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    sget-object p0, Lcoiz;->a:Lcoiz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcoiy;

    .line 16
    .line 17
    iget v0, p1, Lcoiz;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p1, Lcoiz;->c:I

    .line 24
    .line 25
    iget v1, p2, Lcoiz;->c:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcoiy;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lcoiz;

    .line 36
    .line 37
    iget v2, v1, Lcoiz;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, v1, Lcoiz;->b:I

    .line 42
    .line 43
    iput v0, v1, Lcoiz;->c:I

    .line 44
    .line 45
    :cond_0
    iget v0, p1, Lcoiz;->b:I

    .line 46
    .line 47
    and-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, p1, Lcoiz;->d:I

    .line 52
    .line 53
    iget p2, p2, Lcoiz;->d:I

    .line 54
    .line 55
    sub-int/2addr v0, p2

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcoiy;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p2, Lcoiz;

    .line 64
    .line 65
    iget v1, p2, Lcoiz;->b:I

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    iput v1, p2, Lcoiz;->b:I

    .line 70
    .line 71
    iput v0, p2, Lcoiz;->d:I

    .line 72
    .line 73
    :cond_1
    iget-object p1, p1, Lcoiz;->e:Lcoir;

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcoir;->a:Lcoir;

    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcoiy;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p2, Lcoiz;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p2, Lcoiz;->e:Lcoir;

    .line 90
    .line 91
    iget p1, p2, Lcoiz;->b:I

    .line 92
    .line 93
    or-int/lit8 p1, p1, 0x4

    .line 94
    .line 95
    iput p1, p2, Lcoiz;->b:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcoiz;

    .line 102
    .line 103
    invoke-static {p0}, Ladjz;->k(Lcoiz;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    :cond_3
    return-object p0

    .line 111
    :cond_4
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcoiz;

    .line 2
    .line 3
    iget-object p0, p1, Lcoiz;->e:Lcoir;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcoir;->a:Lcoir;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcoir;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
