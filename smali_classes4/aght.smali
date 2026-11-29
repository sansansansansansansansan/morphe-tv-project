.class public final synthetic Laght;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public final synthetic a:Laghv;


# direct methods
.method public synthetic constructor <init>(Laghv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laght;->a:Laghv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 11

    .line 1
    iget-object v10, p0, Laght;->a:Laghv;

    .line 2
    .line 3
    iget-object p0, v10, Laghv;->o:Lagio;

    .line 4
    .line 5
    iget-object p1, p0, Lagio;->a:Lcnhe;

    .line 6
    .line 7
    iget-object v9, v10, Laghv;->k:Lagib;

    .line 8
    .line 9
    new-instance v0, Lagin;

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lagio;->b:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v2, p1

    .line 28
    check-cast v2, Lawye;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lagio;->c:Lcnhe;

    .line 34
    .line 35
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v3, p1

    .line 40
    check-cast v3, Lageu;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lagio;->d:Lcnhe;

    .line 46
    .line 47
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v4, p1

    .line 52
    check-cast v4, Laggi;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lagio;->e:Lcnhe;

    .line 58
    .line 59
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lagio;->f:Lcnhe;

    .line 70
    .line 71
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v6, p1

    .line 76
    check-cast v6, Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lagio;->g:Lcnhe;

    .line 82
    .line 83
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v7, p1

    .line 88
    check-cast v7, Lagiz;

    .line 89
    .line 90
    iget-object p0, p0, Lagio;->h:Lcnhe;

    .line 91
    .line 92
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v8, p0

    .line 97
    check-cast v8, Lafxd;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v0 .. v10}, Lagin;-><init>(Landroid/content/Context;Lawye;Lageu;Laggi;Landroid/app/Activity;Landroid/os/Handler;Lagiz;Lafxd;Laggd;Lec;)V

    .line 106
    .line 107
    .line 108
    return-object v0
.end method
