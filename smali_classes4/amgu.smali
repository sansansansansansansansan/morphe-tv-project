.class public final synthetic Lamgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lamgw;


# direct methods
.method public synthetic constructor <init>(Lamgw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamgu;->a:Lamgw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lalpc;

    .line 16
    .line 17
    iget-object v0, v0, Lalpc;->a:Lamho;

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lalpc;

    .line 24
    .line 25
    iget-object p1, p1, Lalpc;->b:Lanng;

    .line 26
    .line 27
    sget-object v1, Lckbr;->a:Lckbr;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lckbq;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lamho;->c()Lckhp;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lckbs;->b(Lckhp;Lckbq;)V

    .line 46
    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-static {v0, v1}, Lckbs;->c(Ljava/lang/String;Lckbq;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lckbs;->a(Lckbq;)Lckbr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lanng;->h:Lbkff;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lanng;->i:Lbkff;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v2, Lamgx;

    .line 68
    .line 69
    invoke-direct {v2, v0, v1, p1}, Lamgx;-><init>(Lckbr;Ljava/util/List;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lamgt;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Lamgt;-><init>(Lamgx;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p0, p0, Lamgu;->a:Lamgw;

    .line 78
    .line 79
    iput-object p1, p0, Lamgw;->c:Lamgt;

    .line 80
    .line 81
    invoke-virtual {p0}, Lamgw;->l()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcnid;->a:Lcnid;

    .line 85
    .line 86
    return-object p0
.end method
