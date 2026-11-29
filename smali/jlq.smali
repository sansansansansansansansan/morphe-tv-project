.class final Ljlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lktx;

.field final synthetic b:Ljlr;


# direct methods
.method public constructor <init>(Ljlr;Lktx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljlq;->a:Lktx;

    .line 2
    .line 3
    iput-object p1, p0, Ljlq;->b:Ljlr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget-object v2, p0, Ljlq;->a:Lktx;

    .line 2
    .line 3
    iget-object v0, v2, Lktz;->g:Lkty;

    .line 4
    .line 5
    sget-object v1, Lkty;->e:Lkty;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ljlq;->b:Ljlr;

    .line 10
    .line 11
    sget-object v0, Lkty;->d:Lkty;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lktz;->k(Lkty;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljlr;->j:Lakmo;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, Lktz;->i:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, v2, Lktz;->n:Ljava/lang/Throwable;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v2, Lktx;->d:Lapyl;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljlr;->c(Lktx;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljlr;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lakuz;->f(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    instance-of v1, p1, Lakbx;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    instance-of v1, p1, Lakdg;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Ljlr;->m:Lawyz;

    .line 61
    .line 62
    iget-object p0, p0, Ljlr;->d:Lei;

    .line 63
    .line 64
    invoke-interface {v1, p0, v0}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    sget-object p0, Ljlr;->a:Lbkob;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v5, 0x1ff

    .line 74
    .line 75
    const-string v6, "BrowseController.java"

    .line 76
    .line 77
    const-string v1, "Encountered error for browse model: %s"

    .line 78
    .line 79
    const-string v3, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 80
    .line 81
    const-string v4, "onBrowseErrorResponse"

    .line 82
    .line 83
    move-object v7, p1

    .line 84
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljlq;->a:Lktx;

    .line 2
    .line 3
    check-cast p1, Ljnc;

    .line 4
    .line 5
    iget-object v1, v0, Lktz;->g:Lkty;

    .line 6
    .line 7
    sget-object v2, Lkty;->e:Lkty;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljlq;->b:Ljlr;

    .line 12
    .line 13
    sget-object v1, Lkty;->c:Lkty;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lktz;->k(Lkty;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lktz;->h:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lktx;->a:Ljmz;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lktx;->d:Lapyl;

    .line 32
    .line 33
    iput-object v1, v0, Lktz;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljlr;->c(Lktx;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lktx;->e()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljla;

    .line 49
    .line 50
    iget-boolean p1, p1, Ljla;->d:Z

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lktx;->a()Lktx;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lktz;->g()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-virtual {p1, v0}, Lktz;->h(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    invoke-virtual {p0, p1, v0}, Ljlr;->d(Lktx;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
