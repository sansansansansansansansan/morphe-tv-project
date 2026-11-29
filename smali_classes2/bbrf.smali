.class public final Lbbrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbsh;


# instance fields
.field private final a:Lcpfq;

.field private final b:Lcmdi;

.field private final c:Ljava/lang/Object;

.field private final d:Lcmep;

.field private final e:Lcnfh;

.field private f:Lbbte;


# direct methods
.method public constructor <init>(Lcpfq;Lcmdi;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbbrf;->a:Lcpfq;

    .line 11
    .line 12
    iput-object p2, p0, Lbbrf;->b:Lcmdi;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbbrf;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lcmep;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbbrf;->d:Lcmep;

    .line 27
    .line 28
    sget-object v0, Lbbte;->a:Lbbte;

    .line 29
    .line 30
    new-instance v1, Lcnfh;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lbbrf;->e:Lcnfh;

    .line 36
    .line 37
    const-class v2, Lbbsy;

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Lcmdi;->J(Ljava/lang/Class;)Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v2, Lbbqz;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lbbra;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Lbbra;-><init>(Lcnnh;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lbbre;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Lbbre;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lbbrb;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lbbrb;-><init>(Lcnnh;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lbbrc;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lbbrd;

    .line 77
    .line 78
    invoke-direct {v3, v2}, Lbbrd;-><init>(Lcnnh;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lbbrf;->f:Lbbte;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbbtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbrf;->e:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbbte;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbbte;->a:Lbbte;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final synthetic b()Lbbtl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbrf;->f:Lbbte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lbbtl;)V
    .locals 2

    .line 1
    check-cast p1, Lbbte;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbbrf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lbbrf;->f:Lbbte;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbbrf;->f:Lbbte;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lbbrf;->a:Lcpfq;

    .line 29
    .line 30
    new-instance v0, Lbbsw;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lbbsw;-><init>(Lbbtl;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
.end method
