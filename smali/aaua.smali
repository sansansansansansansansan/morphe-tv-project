.class public final Laaua;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lblic;Laark;Laamf;Lbjyh;)Laeie;
    .locals 1

    .line 1
    new-instance v0, Laeiv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "gms_icing_mdd_groups"

    .line 11
    .line 12
    invoke-static {p0, p4}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Laeiv;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Laeiv;->c()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Laatx;

    .line 22
    .line 23
    invoke-direct {p0, p3}, Laatx;-><init>(Laamf;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Laeiv;->f:Lbjzl;

    .line 27
    .line 28
    new-instance p0, Laaty;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Laaty;-><init>(Laark;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Laeiv;->e(Laeiw;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laeiv;->a()Laeiy;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lblic;Laark;Laamf;Lbjyh;)Laeie;
    .locals 1

    .line 1
    new-instance v0, Laeiv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "gms_icing_mdd_shared_files"

    .line 11
    .line 12
    invoke-static {p0, p4}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Laeiv;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Laeiv;->c()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Laatx;

    .line 22
    .line 23
    invoke-direct {p0, p3}, Laatx;-><init>(Laamf;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Laeiv;->f:Lbjzl;

    .line 27
    .line 28
    new-instance p0, Laatz;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Laatz;-><init>(Laark;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Laeiv;->e(Laeiw;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laeiv;->a()Laeiy;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
