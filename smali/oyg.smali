.class public final Loyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfq;
.implements Llnl;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lfu;

.field public final d:Lckup;

.field public final e:Lcnhe;

.field public final f:Lckup;

.field public final g:Lclje;

.field public final h:Lcmep;

.field public i:Lazms;

.field public j:Lazms;

.field private final k:Lrjs;

.field private final l:Lbase;

.field private final m:Lbcko;

.field private n:Z


# direct methods
.method public constructor <init>(Lckup;Lckup;Lcnhe;Lrjs;Lfu;Lckup;Lckup;Lclje;Lbase;Lbcko;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loyg;->h:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Loyg;->a:Lckup;

    .line 12
    .line 13
    iput-object p2, p0, Loyg;->b:Lckup;

    .line 14
    .line 15
    iput-object p3, p0, Loyg;->e:Lcnhe;

    .line 16
    .line 17
    iput-object p4, p0, Loyg;->k:Lrjs;

    .line 18
    .line 19
    iput-object p5, p0, Loyg;->c:Lfu;

    .line 20
    .line 21
    iput-object p6, p0, Loyg;->d:Lckup;

    .line 22
    .line 23
    iput-object p7, p0, Loyg;->f:Lckup;

    .line 24
    .line 25
    iput-object p8, p0, Loyg;->g:Lclje;

    .line 26
    .line 27
    iput-object p9, p0, Loyg;->l:Lbase;

    .line 28
    .line 29
    iput-object p10, p0, Loyg;->m:Lbcko;

    .line 30
    .line 31
    return-void
.end method

.method private final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Loyg;->c:Lfu;

    .line 2
    .line 3
    const-string v0, "FEmusic_immersive"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "FEmusic_immersive_preview"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loyg;->l:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bI()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Loyg;->m:Lbcko;

    .line 10
    .line 11
    iget-object p0, p0, Loyg;->a:Lckup;

    .line 12
    .line 13
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbbkw;

    .line 18
    .line 19
    invoke-interface {p0}, Lbbkw;->h()Lazeb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lbcko;->e(Lazeb;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object p0, p0, Loyg;->i:Lazms;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lazms;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lec;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Loyg;->j()Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loyg;->k()Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Loyg;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Loyg;->f:Lckup;

    .line 17
    .line 18
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Loyh;

    .line 23
    .line 24
    invoke-virtual {p0}, Loyg;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Loyh;->a(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Loyg;->j()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Loyg;->f()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Loyg;->g()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Loyg;->i()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Loyg;->h()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p1, p0, Loyg;->f:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loyh;

    .line 10
    .line 11
    invoke-virtual {p0}, Loyg;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Loyh;->a(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Loyg;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Loyg;->f()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Loyg;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Loyg;->g:Lclje;

    .line 32
    .line 33
    const-wide/32 v0, 0x2b8e58c

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Loyg;->i()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Loyg;->h()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-direct {p0}, Loyg;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Loyg;->a:Lckup;

    .line 10
    .line 11
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbbkw;

    .line 16
    .line 17
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lbbkt;->am(ZI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Loyg;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lruf;

    .line 8
    .line 9
    iget-object v2, p0, Loyg;->g:Lclje;

    .line 10
    .line 11
    const-wide/32 v3, 0x2b8901f

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1, v2}, Lruf;->n(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lruf;

    .line 27
    .line 28
    invoke-interface {v0}, Lruf;->m()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 32
    .line 33
    iget-boolean v0, p0, Loyg;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Loyg;->b:Lckup;

    .line 38
    .line 39
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbbkw;

    .line 44
    .line 45
    invoke-interface {v0}, Lbbkw;->y()Lbbkt;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lbbkt;->F()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-boolean v5, p0, Loyg;->n:Z

    .line 53
    .line 54
    return-void
.end method

.method public final synthetic gy()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loyg;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Loyg;->a:Lckup;

    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbbkw;

    .line 14
    .line 15
    invoke-interface {v0}, Lbbkw;->y()Lbbkt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lbbkt;->F()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Loyg;->f:Lckup;

    .line 23
    .line 24
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Loyh;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Loyh;->c:Z

    .line 32
    .line 33
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Loyg;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lruf;

    .line 8
    .line 9
    invoke-interface {v1}, Lruf;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lruf;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lruf;->g(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 26
    .line 27
    iget-object v0, p0, Loyg;->l:Lbase;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbase;->bI()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Loyg;->m:Lbcko;

    .line 37
    .line 38
    iget-object v2, p0, Loyg;->b:Lckup;

    .line 39
    .line 40
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbbkw;

    .line 45
    .line 46
    invoke-interface {v2}, Lbbkw;->h()Lazeb;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lbcko;->e(Lazeb;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Loyg;->j:Lazms;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lazms;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v2, v1

    .line 67
    :goto_0
    iput-boolean v2, p0, Loyg;->n:Z

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Loyg;->b:Lckup;

    .line 72
    .line 73
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbbkw;

    .line 78
    .line 79
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v0, 0x14

    .line 84
    .line 85
    invoke-virtual {p0, v1, v0}, Lbbkt;->am(ZI)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loyg;->k:Lrjs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrjs;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "FEmusic_immersive"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrjs;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FEmusic_immersive_preview"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Loyg;->e:Lcnhe;

    .line 28
    .line 29
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lruf;

    .line 34
    .line 35
    invoke-interface {p0}, Lruf;->u()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method
