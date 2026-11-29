.class public final Laytd;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/refresh"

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
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Laytd;->a:Ljava/util/Collection;

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    iput-object p0, v0, Laytd;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v0, Laytd;->b:Z

    .line 26
    .line 27
    sget-object p0, Lapjg;->b:[B

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Laqft;->n([B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbukc;->a:Lbukc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbukb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbukb;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbukc;

    .line 15
    .line 16
    iget v2, v1, Lbukc;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lbukc;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Laytd;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, Lbukc;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Laytd;->a:Ljava/util/Collection;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lbukb;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbukc;

    .line 34
    .line 35
    iget-object v3, v2, Lbukc;->d:Lbnjc;

    .line 36
    .line 37
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, v2, Lbukc;->d:Lbnjc;

    .line 48
    .line 49
    :cond_0
    iget-object v2, v2, Lbukc;->d:Lbnjc;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lbukb;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v1, Lbukc;

    .line 60
    .line 61
    iget v2, v1, Lbukc;->b:I

    .line 62
    .line 63
    or-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    iput v2, v1, Lbukc;->b:I

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    iput-boolean v2, v1, Lbukc;->f:Z

    .line 69
    .line 70
    iget-boolean p0, p0, Laytd;->b:Z

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lbukb;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lbukc;

    .line 78
    .line 79
    iget v2, v1, Lbukc;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x10

    .line 82
    .line 83
    iput v2, v1, Lbukc;->b:I

    .line 84
    .line 85
    iput-boolean p0, v1, Lbukc;->g:Z

    .line 86
    .line 87
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laqft;->s:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laytd;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Laytd;->a:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
