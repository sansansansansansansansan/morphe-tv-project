.class public final synthetic Lmir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lmhz;

.field public final synthetic b:Lmle;


# direct methods
.method public synthetic constructor <init>(Lmhz;Lmle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmir;->a:Lmhz;

    .line 5
    .line 6
    iput-object p2, p0, Lmir;->b:Lmle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    new-instance v0, Lmjb;

    .line 4
    .line 5
    iget-object v1, p0, Lmir;->a:Lmhz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lmjb;-><init>(Lmhz;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcmdc;->y()Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lmir;->b:Lmle;

    .line 19
    .line 20
    const-class v2, Lbxov;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lbygx;

    .line 27
    .line 28
    invoke-interface {p0, v3}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lcmds;->K(Lcmdv;Lcmdv;)Lcmds;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lmjc;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Lmjc;-><init>(Lbkff;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcmds;->J(Ljava/lang/Iterable;)Lcmds;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, p1, p0}, Lmje;->g(Ljava/util/function/Function;Lcmds;Lmle;)Lcmds;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
