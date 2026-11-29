.class public final Laqmk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field private final c:Lboac;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lboac;)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laqmk;->c:Lboac;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laqmk;->a:Z

    iget-object p1, p1, Lboac;->e:Lbnzw;

    if-nez p1, :cond_0

    .line 69
    sget-object p1, Lbnzw;->a:Lbnzw;

    :cond_0
    iget p1, p1, Lbnzw;->b:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eq v1, p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Laqmk;->b:Z

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Laqmj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laqmk;->c:Lboac;

    .line 6
    .line 7
    sget-object v0, Lbnzu;->a:Lbnzu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbnzt;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lbnzt;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lbnzu;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, v1, Lbnzu;->c:Lbsuz;

    .line 34
    .line 35
    iget p1, v1, Lbnzu;->b:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    or-int/2addr p1, v2

    .line 39
    iput p1, v1, Lbnzu;->b:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lbnzu;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Laqmk;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Laqmk;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Laqmk;->a:Z

    .line 64
    .line 65
    iput-boolean v2, p0, Laqmk;->b:Z

    .line 66
    .line 67
    return-void
.end method

.method public static b(Ljava/lang/String;Laqmj;)Laqmk;
    .locals 1

    .line 1
    new-instance v0, Laqmk;

    .line 2
    .line 3
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Laqmk;-><init>(Ljava/lang/String;Laqmj;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Laqmj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqmk;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Laqmj;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Laqmj;

    .line 24
    .line 25
    invoke-virtual {v0}, Laqmj;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Laqmk;->c:Lboac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lboac;->d:Lbnjc;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget p0, Lbkff;->d:I

    .line 9
    .line 10
    sget-object p0, Lbklz;->a:Lbkff;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Laqmk;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Laqmk;->c:Lboac;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v0, Lboac;->c:Lbnjc;

    .line 10
    .line 11
    invoke-interface {v2}, Lbnjc;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Laqmk;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v1, v0, Lboac;->e:Lbnzw;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lbnzw;->a:Lbnzw;

    .line 27
    .line 28
    :cond_0
    iget v1, v1, Lbnzw;->b:I

    .line 29
    .line 30
    and-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Laqmk;->d:Ljava/util/List;

    .line 35
    .line 36
    iget-object v2, v0, Lboac;->e:Lbnzw;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lbnzw;->a:Lbnzw;

    .line 41
    .line 42
    :cond_1
    iget-object v2, v2, Lbnzw;->c:Lbnzu;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lbnzu;->a:Lbnzu;

    .line 47
    .line 48
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, v0, Lboac;->c:Lbnjc;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lboaa;

    .line 68
    .line 69
    iget v2, v1, Lboaa;->b:I

    .line 70
    .line 71
    const v3, 0x3b7df28

    .line 72
    .line 73
    .line 74
    if-ne v2, v3, :cond_4

    .line 75
    .line 76
    iget-object v4, p0, Laqmk;->d:Ljava/util/List;

    .line 77
    .line 78
    new-instance v5, Laqmi;

    .line 79
    .line 80
    if-ne v2, v3, :cond_5

    .line 81
    .line 82
    iget-object v1, v1, Lboaa;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lbnzs;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v1, Lbnzs;->a:Lbnzs;

    .line 88
    .line 89
    :goto_1
    invoke-direct {v5, v1}, Laqmi;-><init>(Lbnzs;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget-object v0, p0, Laqmk;->d:Ljava/util/List;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 101
    .line 102
    iput-object v0, p0, Laqmk;->d:Ljava/util/List;

    .line 103
    .line 104
    :cond_7
    return-object v0
.end method
