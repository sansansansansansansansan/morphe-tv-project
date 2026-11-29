.class public final Llne;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lckup;

.field public final c:Lakhq;

.field public d:Lbxmv;

.field public final e:Ljava/util/List;

.field private final f:Llni;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Llni;Lckup;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llne;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Llne;->f:Llni;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llne;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object p3, p0, Llne;->b:Lckup;

    .line 16
    .line 17
    iput-object p4, p0, Llne;->c:Lakhq;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Lbpsb;Lj$/util/Optional;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {p1, v2, v2, v0, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Llne;->f:Llni;

    .line 14
    .line 15
    iget-object v0, p0, Llni;->a:Lcnhe;

    .line 16
    .line 17
    new-instance v1, Llnh;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Llni;->b:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lased;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Llni;->c:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lqqp;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Llni;->d:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v5, v0

    .line 60
    check-cast v5, Laprs;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Llni;->e:Lcnhe;

    .line 66
    .line 67
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lawye;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Llni;->f:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v7, p0

    .line 84
    check-cast v7, Lcmec;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v8, p2

    .line 93
    move-object v9, p3

    .line 94
    invoke-direct/range {v1 .. v9}, Llnh;-><init>(Landroid/content/Context;Lased;Lqqp;Laprs;Lawye;Lcmec;Lbpsb;Lj$/util/Optional;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v1}, Lbhp;->a(Landroid/view/MenuItem;Lbgt;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final b(Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llne;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Llnb;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Llnb;-><init>(Llne;Landroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
