.class public final Lbxw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbxn;

.field private final b:Lbxq;

.field private c:Lbxp;


# direct methods
.method public constructor <init>(Lbxq;Lbxn;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbxw;->b:Lbxq;

    .line 8
    .line 9
    iput-object p2, p0, Lbxw;->a:Lbxn;

    .line 10
    .line 11
    instance-of p2, p1, Lbxp;

    .line 12
    .line 13
    instance-of v0, p1, Lbxf;

    .line 14
    .line 15
    sget-object v1, Lbyb;->a:Lbyb;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p2, Lbxg;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lbxf;

    .line 25
    .line 26
    check-cast p1, Lbxp;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1}, Lbxg;-><init>(Lbxf;Lbxp;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance p2, Lbxg;

    .line 35
    .line 36
    check-cast p1, Lbxf;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p1, v0}, Lbxg;-><init>(Lbxf;Lbxp;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Lbxp;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lbyb;->a:Lbyb;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lbyb;->a(Ljava/lang/Class;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x2

    .line 60
    if-ne v0, v1, :cond_5

    .line 61
    .line 62
    sget-object v0, Lbyb;->b:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const/4 v2, 0x1

    .line 79
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/reflect/Constructor;

    .line 86
    .line 87
    invoke-static {p2, p1}, Lbyb;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lbxj;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lbzi;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lbzi;-><init>(Lbxj;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    new-array v2, v0, [Lbxj;

    .line 102
    .line 103
    :goto_0
    if-ge v1, v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/reflect/Constructor;

    .line 110
    .line 111
    invoke-static {v3, p1}, Lbyb;->b(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)Lbxj;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v2, v1

    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance p2, Lbxe;

    .line 121
    .line 122
    invoke-direct {p2, v2}, Lbxe;-><init>([Lbxj;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance p2, Lbyj;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lbyj;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iput-object p2, p0, Lbxw;->c:Lbxp;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lbxm;->a()Lbxn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbxw;->a:Lbxn;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lbxy;->a(Lbxn;Lbxn;)Lbxn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lbxw;->a:Lbxn;

    .line 12
    .line 13
    sget-object v1, Lfbd;->d:Lfbd;

    .line 14
    .line 15
    const-string v2, "androidx.lifecycle"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lfbd;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lfam;->a:Lfam;

    .line 21
    .line 22
    :try_start_0
    iget-object v3, p0, Lbxw;->c:Lbxp;

    .line 23
    .line 24
    invoke-interface {v3, p1, p2}, Lbxp;->a(Lbxr;Lbxm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lbxv;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbxw;->a:Lbxn;

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_1
    invoke-static {v1, p0}, Lfaz;->a(Lfbd;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcnhk;

    .line 38
    .line 39
    invoke-direct {p0}, Lcnhk;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    invoke-static {v2}, Lbxv;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method
