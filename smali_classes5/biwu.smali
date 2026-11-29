.class final Lbiwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field final synthetic a:Lbxm;

.field final synthetic b:Lcnoo;

.field final synthetic c:Lcntx;

.field final synthetic d:Lbxm;

.field final synthetic e:Lcnst;

.field final synthetic f:Lcohi;

.field final synthetic g:Lcnnl;


# direct methods
.method public constructor <init>(Lbxm;Lcnoo;Lcntx;Lbxm;Lcnst;Lcohi;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiwu;->a:Lbxm;

    .line 2
    .line 3
    iput-object p2, p0, Lbiwu;->b:Lcnoo;

    .line 4
    .line 5
    iput-object p3, p0, Lbiwu;->c:Lcntx;

    .line 6
    .line 7
    iput-object p4, p0, Lbiwu;->d:Lbxm;

    .line 8
    .line 9
    iput-object p5, p0, Lbiwu;->e:Lcnst;

    .line 10
    .line 11
    iput-object p6, p0, Lbiwu;->f:Lcohi;

    .line 12
    .line 13
    iput-object p7, p0, Lbiwu;->g:Lcnnl;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lbiwu;->a:Lbxm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lbiwu;->b:Lcnoo;

    .line 7
    .line 8
    iget-object p2, p0, Lbiwu;->c:Lcntx;

    .line 9
    .line 10
    iget-object v1, p0, Lbiwu;->f:Lcohi;

    .line 11
    .line 12
    iget-object p0, p0, Lbiwu;->g:Lcnnl;

    .line 13
    .line 14
    invoke-static {}, Lbjfn;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lbjjs;->b(Lcntx;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lbjeo;->a()Lcnlm;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lbiws;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1, p0}, Lbiws;-><init>(Lcnle;Lcohi;Lcnnl;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v2, v3, v4}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v2, Lbjgc;->a:Ljava/util/UUID;

    .line 39
    .line 40
    invoke-static {}, Lbjfn;->a()Lbjhg;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    new-instance v4, Lbjgc;

    .line 45
    .line 46
    sget-object v6, Lbjgc;->a:Ljava/util/UUID;

    .line 47
    .line 48
    sget-object v7, Lbjgc;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v8, Lbjgv;->a:Lbjgw;

    .line 51
    .line 52
    const-string v5, "lifecycle state changed"

    .line 53
    .line 54
    invoke-direct/range {v4 .. v9}, Lbjgc;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjgw;Lbjhg;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lbjfn;->d(Lbjhm;)Lbjhm;

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lbjjs;->b(Lcntx;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lbjeo;->a()Lcnlm;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v5, Lbiwt;

    .line 68
    .line 69
    invoke-direct {v5, v0, v1, p0}, Lbiwt;-><init>(Lcnle;Lcohi;Lcnnl;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v2, v3, v5}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-static {v4, v0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p0, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    invoke-static {v4, p0}, Lcnmp;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_1
    iget-object p1, p0, Lbiwu;->d:Lbxm;

    .line 92
    .line 93
    if-ne p2, p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lbiwu;->b:Lcnoo;

    .line 96
    .line 97
    iget-object v1, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcnvp;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-interface {v1, v0}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-object v0, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 107
    .line 108
    :cond_3
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 109
    .line 110
    if-ne p2, p1, :cond_4

    .line 111
    .line 112
    iget-object p0, p0, Lbiwu;->e:Lcnst;

    .line 113
    .line 114
    sget-object p1, Lcnid;->a:Lcnid;

    .line 115
    .line 116
    invoke-interface {p0, p1}, Lcnle;->kf(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method
