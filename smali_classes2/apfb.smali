.class public final Lapfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapfa;


# instance fields
.field private final a:Lapeh;


# direct methods
.method public constructor <init>(Lapex;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lapey;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lapey;

    .line 9
    .line 10
    invoke-interface {p1}, Lapey;->f()Lapex;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lapeh;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lapeh;

    .line 19
    .line 20
    iput-object p1, p0, Lapfb;->a:Lapeh;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final a(Lbhzu;)V
    .locals 5

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lapei;

    .line 5
    .line 6
    invoke-direct {v0}, Lapei;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {v0, p1}, Lbivy;->d(Lec;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lapfb;->a:Lapeh;

    .line 20
    .line 21
    iget-object p1, p0, Lapeh;->a:Lkp;

    .line 22
    .line 23
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lbd;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lbd;-><init>(Lfu;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "com.google.android.apps.youtube.app.endpoint.routers.AccountScopeCommandRouterFragment"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4, v0, v1, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lgl;->f()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lapeh;->f(Lkp;)Laped;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lapeh;->c:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lapef;

    .line 66
    .line 67
    iget-object v2, p1, Laped;->a:Lapen;

    .line 68
    .line 69
    invoke-virtual {v1}, Lapef;->a()Lbqlf;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1}, Lapef;->b()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v2, v3, v1}, Lapen;->c(Lbqlf;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
