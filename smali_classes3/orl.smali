.class public final synthetic Lorl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbu;


# instance fields
.field public final synthetic a:Lorq;


# direct methods
.method public synthetic constructor <init>(Lorq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorl;->a:Lorq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lbfbq;
    .locals 7

    .line 1
    iget-object p0, p0, Lorl;->a:Lorq;

    .line 2
    .line 3
    iget-object v6, p0, Lorq;->j:Lorp;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorq;->d:Losg;

    .line 9
    .line 10
    iget-object v0, p1, Losg;->a:Lcnhe;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    new-instance v0, Losf;

    .line 14
    .line 15
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lajmf;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Losg;->b:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Losg;->c:Lcnhe;

    .line 36
    .line 37
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lbflk;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lorq;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lorq;->b:Lapex;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Losf;-><init>(Lajmf;Ljava/util/concurrent/Executor;Lbflk;Landroid/content/Context;Lapex;Lorp;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
