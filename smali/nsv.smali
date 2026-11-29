.class public final Lnsv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layum;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;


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
    iput-object p1, p0, Lnsv;->a:Lcnhe;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lnsv;->b:Lcnhe;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lnsv;->c:Lcnhe;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lnsv;->d:Lcnhe;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lnsv;->e:Lcnhe;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Lnsv;->f:Lcnhe;

    .line 33
    .line 34
    iput-object p7, p0, Lnsv;->g:Lcnhe;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/String;)Layun;
    .locals 9

    .line 1
    iget-object v0, p0, Lnsv;->a:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Lnsu;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnsv;->b:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lmhz;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lnsv;->c:Lcnhe;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lmfr;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lnsv;->d:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lmle;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lnsv;->e:Lcnhe;

    .line 52
    .line 53
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Lmyx;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lnsv;->f:Lcnhe;

    .line 64
    .line 65
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lnsv;->g:Lcnhe;

    .line 76
    .line 77
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    move-object v8, p0

    .line 82
    check-cast v8, Lklr;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct/range {v1 .. v8}, Lnsu;-><init>(Landroid/content/Context;Lmhz;Lmfr;Lmle;Lmyx;Ljava/util/concurrent/Executor;Lklr;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method
