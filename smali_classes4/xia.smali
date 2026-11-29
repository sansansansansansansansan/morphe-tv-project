.class public final synthetic Lxia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libm;


# instance fields
.field public final synthetic a:Lxib;

.field public final synthetic b:Lzdz;

.field public final synthetic c:Lywm;

.field public final synthetic d:Lyyc;


# direct methods
.method public synthetic constructor <init>(Lxib;Lzdz;Lywm;Lyyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxia;->a:Lxib;

    .line 5
    .line 6
    iput-object p2, p0, Lxia;->b:Lzdz;

    .line 7
    .line 8
    iput-object p3, p0, Lxia;->c:Lywm;

    .line 9
    .line 10
    iput-object p4, p0, Lxia;->d:Lyyc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d([Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxia;->b:Lzdz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lxia;->c:Lywm;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyvr;->b(Lywm;)V

    .line 14
    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Lyub;

    .line 18
    .line 19
    iget-object v3, p0, Lxia;->d:Lyyc;

    .line 20
    .line 21
    iput-object v3, v2, Lyub;->e:Lyyc;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lxia;->a:Lxib;

    .line 28
    .line 29
    iget-object v2, p0, Lxib;->a:Lyvx;

    .line 30
    .line 31
    invoke-interface {v2, p1, v0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean p0, p0, Lxib;->b:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    check-cast v1, Lyue;

    .line 44
    .line 45
    iget-object p0, v1, Lyue;->h:Lcmft;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lcmft;->c(Lcmeq;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
