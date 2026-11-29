.class public final Lbeqt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbeqt;->a:Lcnhe;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbeqt;->b:Lcnhe;

    .line 13
    .line 14
    iput-object p3, p0, Lbeqt;->c:Lcnhe;

    .line 15
    .line 16
    iput-object p4, p0, Lbeqt;->d:Lcnhe;

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p5, p0, Lbeqt;->e:Lcnhe;

    .line 22
    .line 23
    iput-object p6, p0, Lbeqt;->f:Lcnhe;

    .line 24
    .line 25
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p7, p0, Lbeqt;->g:Lcnhe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lasee;)Lbeqs;
    .locals 8

    .line 1
    new-instance v0, Lbeqs;

    .line 2
    .line 3
    iget-object v1, p0, Lbeqt;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbeqt;->b:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbeqr;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbeqt;->c:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcliu;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lbeqt;->d:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcliv;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lbeqt;->e:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcliz;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lbeqt;->f:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lclid;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lbeqt;->g:Lcnhe;

    .line 73
    .line 74
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Lakhq;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v5, p1

    .line 87
    invoke-direct/range {v0 .. v7}, Lbeqs;-><init>(Lcliu;Lcliv;Lcliz;Lakhq;Lasee;Lbrzu;Lasfd;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final b(Lasee;Lbrzu;)Lbeqs;
    .locals 8

    .line 1
    new-instance v0, Lbeqs;

    .line 2
    .line 3
    iget-object v1, p0, Lbeqt;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lbeqt;->b:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbeqr;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbeqt;->c:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcliu;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lbeqt;->d:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcliv;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lbeqt;->e:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcliz;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lbeqt;->f:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lclid;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lbeqt;->g:Lcnhe;

    .line 73
    .line 74
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Lakhq;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v5, p1

    .line 86
    move-object v6, p2

    .line 87
    invoke-direct/range {v0 .. v7}, Lbeqs;-><init>(Lcliu;Lcliv;Lcliz;Lakhq;Lasee;Lbrzu;Lasfd;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
