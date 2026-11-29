.class public final Larab;
.super Laqje;
.source "PG"


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Ljava/lang/String;

.field final c:Lbkff;

.field private final d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Laqio;Lawyd;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "navigation/resolve_url"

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
    sget p0, Lbkff;->d:I

    .line 14
    .line 15
    sget-object p0, Lbklz;->a:Lbkff;

    .line 16
    .line 17
    iput-object p0, v0, Larab;->c:Lbkff;

    .line 18
    .line 19
    invoke-virtual {v0}, Laqft;->o()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p3, v0, Larab;->d:Landroid/net/Uri;

    .line 26
    .line 27
    iput-object p4, v0, Larab;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p5, v0, Larab;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Larab;->d:Landroid/net/Uri;

    .line 6
    .line 7
    const-string v2, "uri"

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v2, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Larab;->c:Lbkff;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lbklz;

    .line 21
    .line 22
    iget v3, v3, Lbklz;->c:I

    .line 23
    .line 24
    if-ge v1, v3, :cond_0

    .line 25
    .line 26
    const-string v3, "file"

    .line 27
    .line 28
    invoke-static {v1, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcbnx;

    .line 37
    .line 38
    iget-object v2, v2, Lcbnx;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbugc;->a:Lbugc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbugb;

    .line 8
    .line 9
    iget-object v1, p0, Larab;->d:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbugb;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbugc;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v2, Lbugc;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    iput v3, v2, Lbugc;->b:I

    .line 30
    .line 31
    iput-object v1, v2, Lbugc;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Larab;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lbugb;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbugc;

    .line 43
    .line 44
    iget v3, v2, Lbugc;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x10

    .line 47
    .line 48
    iput v3, v2, Lbugc;->b:I

    .line 49
    .line 50
    iput-object v1, v2, Lbugc;->e:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Larab;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lbugb;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbugc;

    .line 62
    .line 63
    iget v3, v2, Lbugc;->b:I

    .line 64
    .line 65
    or-int/lit8 v3, v3, 0x20

    .line 66
    .line 67
    iput v3, v2, Lbugc;->b:I

    .line 68
    .line 69
    iput-object v1, v2, Lbugc;->f:Ljava/lang/String;

    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Larab;->c:Lbkff;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbkff;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lbugb;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v1, Lbugc;

    .line 85
    .line 86
    iget-object v2, v1, Lbugc;->g:Lbnjc;

    .line 87
    .line 88
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v1, Lbugc;->g:Lbnjc;

    .line 99
    .line 100
    :cond_2
    iget-object v1, v1, Lbugc;->g:Lbnjc;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Larab;->d:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lakwo;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
