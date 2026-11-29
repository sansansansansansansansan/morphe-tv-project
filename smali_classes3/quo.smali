.class public final Lquo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field private final a:Lquq;

.field private final b:Lbflr;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lquq;Lbflr;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lquo;->a:Lquq;

    .line 5
    .line 6
    iput-object p2, p0, Lquo;->b:Lbflr;

    .line 7
    .line 8
    iput-object p3, p0, Lquo;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 11

    .line 1
    iget-object p1, p0, Lquo;->a:Lquq;

    .line 2
    .line 3
    iget-object v0, p1, Lquq;->a:Lcnhe;

    .line 4
    .line 5
    new-instance v1, Lqup;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lquq;->b:Lcnhe;

    .line 18
    .line 19
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lpbj;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lquq;->c:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lqhb;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lquq;->d:Lcnhe;

    .line 42
    .line 43
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Lcljv;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lquq;->e:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Ljrz;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lquq;->f:Lcnhe;

    .line 66
    .line 67
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v8, v0

    .line 72
    check-cast v8, Lrfo;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lquq;->g:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v9, p1

    .line 84
    check-cast v9, Lbfpg;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v10, p0, Lquo;->c:Landroid/view/View;

    .line 90
    .line 91
    iget-object v7, p0, Lquo;->b:Lbflr;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v10}, Lqup;-><init>(Landroid/content/Context;Lpbj;Lqhb;Lcljv;Ljrz;Lbflr;Lrfo;Lbfpg;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method
