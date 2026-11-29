.class public final synthetic Ljsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljta;

.field public final synthetic b:Lapyl;


# direct methods
.method public synthetic constructor <init>(Ljta;Lapyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsj;->a:Ljta;

    .line 5
    .line 6
    iput-object p2, p0, Ljsj;->b:Lapyl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljsj;->b:Lapyl;

    .line 2
    .line 3
    invoke-static {v0}, Ljta;->j(Lapyl;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ljsj;->a:Ljta;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbctc;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljta;->f(Lbctc;)Laqop;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljtb;->a(Laqop;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ljta;->e:Laqnr;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lapdd;->e(Ljava/lang/String;)Lapdg;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lapdg;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Ljta;->i:Lbhgq;

    .line 42
    .line 43
    iget-object p0, p0, Lbhgq;->v:Lbjzl;

    .line 44
    .line 45
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laemq;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    const-wide/16 v1, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v1, v2, v0}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
