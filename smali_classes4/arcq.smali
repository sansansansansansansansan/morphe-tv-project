.class public final Larcq;
.super Laqje;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "subscription/unsubscribe"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Larcq;->a:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lburv;->a:Lburv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lburu;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lburu;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lburv;

    .line 15
    .line 16
    iget-object v2, v1, Lburv;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lburv;->d:Lbnjc;

    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Larcq;->a:Ljava/util/Set;

    .line 31
    .line 32
    iget-object v1, v1, Lburv;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Larcq;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Larcq;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lburu;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lburv;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v3, v2, Lburv;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    iput v3, v2, Lburv;->b:I

    .line 62
    .line 63
    iput-object v1, v2, Lburv;->e:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Larcq;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Larcq;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lburu;->instance:Lbnil;

    .line 79
    .line 80
    check-cast v1, Lburv;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v2, v1, Lburv;->b:I

    .line 86
    .line 87
    or-int/lit8 v2, v2, 0x4

    .line 88
    .line 89
    iput v2, v1, Lburv;->b:I

    .line 90
    .line 91
    iput-object p0, v1, Lburv;->f:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Larcq;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
