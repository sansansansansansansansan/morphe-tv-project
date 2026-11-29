.class public final synthetic Lxgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lxgj;

.field public final synthetic b:Z

.field public final synthetic c:Lyvt;

.field public final synthetic d:Lbjzl;


# direct methods
.method public synthetic constructor <init>(Lxgj;ZLyvt;Lbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgf;->a:Lxgj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxgf;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lxgf;->c:Lyvt;

    .line 9
    .line 10
    iput-object p4, p0, Lxgf;->d:Lbjzl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxgf;->b:Z

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lwpg;->c(ZLjava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxgf;->d:Lbjzl;

    .line 12
    .line 13
    iget-object v1, p0, Lxgf;->c:Lyvt;

    .line 14
    .line 15
    iget-object p0, p0, Lxgf;->a:Lxgj;

    .line 16
    .line 17
    check-cast v1, Lyuc;

    .line 18
    .line 19
    iget-object p0, p0, Lxgj;->c:Lxgn;

    .line 20
    .line 21
    iget-object v1, v1, Lyuc;->i:Lywm;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lxgn;->a(Lywm;)Lxgn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Lxgn;->b(I)Lxgn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lxgn;->c(Lcmdc;)Lcmdf;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {p1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
