.class public final Lsye;
.super Lswy;
.source "PG"


# instance fields
.field private final d:Lsvf;

.field private final e:Lsyu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsvf;Lsyu;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lsvf;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lsvf;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lssd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p2, Lsvf;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lsvf;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Lssc;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lssc;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lssc;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-direct {p0, p1, v0}, Lswy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lsye;->d:Lsvf;

    .line 41
    .line 42
    iput-object p3, p0, Lsye;->e:Lsyu;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "namespaces cannot be null"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p1, "applicationId cannot be null"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lswt;
    .locals 7

    .line 1
    iget-object v1, p0, Lswy;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v4, p0, Lsye;->d:Lsvf;

    .line 4
    .line 5
    iget-object v5, p0, Lsye;->e:Lsyu;

    .line 6
    .line 7
    new-instance v0, Lsvq;

    .line 8
    .line 9
    new-instance v6, Ltby;

    .line 10
    .line 11
    invoke-direct {v6, v1, v4, v5}, Ltby;-><init>(Landroid/content/Context;Lsvf;Lsyu;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lswy;->b:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    invoke-direct/range {v0 .. v6}, Lsvq;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lsvf;Lsyu;Ltby;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsye;->d:Lsvf;

    .line 2
    .line 3
    iget-boolean p0, p0, Lsvf;->g:Z

    .line 4
    .line 5
    return p0
.end method
