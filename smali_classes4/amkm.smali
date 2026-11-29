.class public final Lamkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkp;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lamkm;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method private static final b(Lamho;Lckhp;Lcfdu;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lckhp;->e:Lbnjc;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lckcb;

    .line 30
    .line 31
    iget-wide v3, v3, Lckcb;->e:J

    .line 32
    .line 33
    invoke-static {p1, v3, v4}, Lamoi;->a(Lckhp;J)Lcfdu;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-ne v3, p2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lckcb;

    .line 67
    .line 68
    new-instance v1, Lamoh;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v1, v0, v2}, Lamoh;-><init>(Lckcb;Laero;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance p2, Lamlu;

    .line 79
    .line 80
    invoke-direct {p2, p1}, Lamlu;-><init>(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Lamho;->h(Lamlx;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0
.end method


# virtual methods
.method public final a(Lamho;Lckhp;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcfdu;->g:Lcfdu;

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lamkm;->b(Lamho;Lckhp;Lcfdu;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lamkl;

    .line 18
    .line 19
    iget-object v3, p2, Lckhp;->f:Lbnjc;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v4, Lckey;->b:Lbnij;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lckey;

    .line 34
    .line 35
    invoke-direct {v0, v3}, Lamkl;-><init>(Lckey;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lamho;->h(Lamlx;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iget-boolean p0, p0, Lamkm;->a:Z

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Lamom;->b(Lckhp;)Lckcb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v3, Lamng;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v3, p0, v4, v4}, Lamng;-><init>(Lckcb;Laero;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lamho;->g(Lamlw;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    move p0, v2

    .line 70
    :goto_2
    sget-object v3, Lcfdu;->f:Lcfdu;

    .line 71
    .line 72
    invoke-static {p1, p2, v3}, Lamkm;->b(Lamho;Lckhp;Lcfdu;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    new-instance v4, Lamnf;

    .line 77
    .line 78
    iget-object p2, p2, Lckhp;->k:Lbnjc;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-direct {v4, p2}, Lamnf;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Lamho;->h(Lamlx;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    return v1
.end method
