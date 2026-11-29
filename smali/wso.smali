.class public final Lwso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyvu;


# instance fields
.field public final a:Lwsm;

.field private final b:Lwss;


# direct methods
.method public constructor <init>(Lwsm;Lwss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwso;->a:Lwsm;

    .line 5
    .line 6
    iput-object p2, p0, Lwso;->b:Lwss;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbnhs;
    .locals 0

    .line 1
    sget-object p0, Lchsm;->b:Lbnij;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lchhq;
    .locals 3

    .line 1
    sget-object p0, Lchhq;->a:Lchhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchhp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lchhp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v0, Lchhq;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lchhq;->c:I

    .line 18
    .line 19
    iget v2, v0, Lchhq;->b:I

    .line 20
    .line 21
    or-int/2addr v1, v2

    .line 22
    iput v1, v0, Lchhq;->b:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lchhq;

    .line 29
    .line 30
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lyvt;)Lcmdc;
    .locals 4

    .line 1
    check-cast p1, Lchsm;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget v0, p1, Lchsm;->c:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p1, Lchsm;->d:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lyvt;->q()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    new-instance p0, Lyyu;

    .line 28
    .line 29
    const-string p1, "No view is available."

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    iget-object v0, p0, Lwso;->b:Lwss;

    .line 40
    .line 41
    iget-object v1, v0, Lwss;->a:Lcnhe;

    .line 42
    .line 43
    new-instance v2, Lwsr;

    .line 44
    .line 45
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lwss;->b:Lcnhe;

    .line 53
    .line 54
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lwss;->c:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbjyh;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, p1, v1, v3, v0}, Lwsr;-><init>(Lchsm;Lckup;Lckup;Lbjyh;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lwsn;

    .line 76
    .line 77
    invoke-direct {p1, p0, v2, p2}, Lwsn;-><init>(Lwso;Lwsr;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcmdc;->n(Lcmfh;)Lcmdc;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    :goto_1
    new-instance p0, Lyyu;

    .line 94
    .line 95
    const-string p1, "Invalid DisplaySyncCommand."

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final synthetic d(Lcijs;Lyvt;)Lcmdc;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lyvq;->a(Lyvu;Lcijs;Lyvt;)Lcmdc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
