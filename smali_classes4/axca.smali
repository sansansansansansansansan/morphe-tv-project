.class public final synthetic Laxca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Laxci;

.field public final synthetic b:Laxbx;


# direct methods
.method public synthetic constructor <init>(Laxci;Laxbx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxca;->a:Laxci;

    .line 5
    .line 6
    iput-object p2, p0, Laxca;->b:Laxbx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laxca;->a:Laxci;

    .line 2
    .line 3
    iget-object v0, v0, Laxci;->a:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Laxca;->b:Laxbx;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcbpm;

    .line 30
    .line 31
    iget-object v0, v0, Lcbpm;->f:Lbsmt;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lbsmt;->a:Lbsmt;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v0}, Laxbx;->a(Lbsmt;)Laxbw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object v0, Laxbw;->a:Lbsmt;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Laxbx;->a(Lbsmt;)Laxbw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
