.class final Ladju;
.super Ladjw;
.source "PG"


# static fields
.field public static final a:Ladju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladju;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladju;->a:Ladju;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic d()Ladju;
    .locals 1

    .line 1
    sget-object v0, Ladju;->a:Ladju;

    .line 2
    .line 3
    return-object v0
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
    sget-object p2, Lcoit;->a:Lcoit;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcois;

    .line 12
    .line 13
    sget-object v0, Ladjx;->a:Ladjx;

    .line 14
    .line 15
    const v1, 0x9c41

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ladjz;->c(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ladjw;->e(Ljava/util/Map;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2, v0}, Lcois;->a(Ljava/lang/Iterable;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ladjt;->a:Ladjt;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const v1, 0x9c42

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v0, p0}, Ladjw;->e(Ljava/util/Map;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Lcois;->b(Ljava/lang/Iterable;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object p0, Lcoir;->a:Lcoir;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcoiq;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcoiq;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v0, Lcoir;

    .line 72
    .line 73
    iget v1, v0, Lcoir;->b:I

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    iput v1, v0, Lcoir;->b:I

    .line 78
    .line 79
    iput-object p1, v0, Lcoir;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcoir;

    .line 86
    .line 87
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcois;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p1, Lcoit;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lcoit;->e:Lcoir;

    .line 98
    .line 99
    iget p0, p1, Lcoit;->b:I

    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x1

    .line 102
    .line 103
    iput p0, p1, Lcoit;->b:I

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcoit;

    .line 110
    .line 111
    invoke-static {p0}, Ladjz;->i(Lcoit;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    :cond_2
    return-object p0
.end method

.method public final synthetic b(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    check-cast p1, Lcoit;

    .line 2
    .line 3
    check-cast p2, Lcoit;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object p0, Lcoit;->a:Lcoit;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcois;

    .line 16
    .line 17
    sget-object v0, Ladjx;->a:Ladjx;

    .line 18
    .line 19
    iget-object v1, p1, Lcoit;->c:Lbnjc;

    .line 20
    .line 21
    iget-object v2, p2, Lcoit;->c:Lbnjc;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcois;->a(Ljava/lang/Iterable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ladjt;->a:Ladjt;

    .line 31
    .line 32
    iget-object v1, p1, Lcoit;->d:Lbnjc;

    .line 33
    .line 34
    iget-object p2, p2, Lcoit;->d:Lbnjc;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p2}, Ladjw;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2}, Lcois;->b(Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcoit;->e:Lcoir;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lcoir;->a:Lcoir;

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcois;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p2, Lcoit;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lcoit;->e:Lcoir;

    .line 60
    .line 61
    iget p1, p2, Lcoit;->b:I

    .line 62
    .line 63
    or-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    iput p1, p2, Lcoit;->b:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcoit;

    .line 72
    .line 73
    invoke-static {p0}, Ladjz;->i(Lcoit;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :cond_1
    return-object p0

    .line 81
    :cond_2
    return-object p1
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcoit;

    .line 2
    .line 3
    iget-object p0, p1, Lcoit;->e:Lcoir;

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
