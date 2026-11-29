.class public final synthetic Lajqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lajqu;

.field public final synthetic b:Lajqi;


# direct methods
.method public synthetic constructor <init>(Lajqu;Lajqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajqn;->a:Lajqu;

    .line 5
    .line 6
    iput-object p2, p0, Lajqn;->b:Lajqi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lajqn;->b:Lajqi;

    .line 2
    .line 3
    iget-object v0, v0, Lajqi;->d:Lcnfi;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmdi;->C()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lajqn;->a:Lajqu;

    .line 10
    .line 11
    iget-object p0, p0, Lajqu;->c:Lcnfi;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lajql;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v1, Lajqm;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
