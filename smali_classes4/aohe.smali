.class public final synthetic Laohe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laohj;

.field public final synthetic b:Lcmdi;

.field public final synthetic c:Lcmds;


# direct methods
.method public synthetic constructor <init>(Laohj;Lcmdi;Lcmds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laohe;->a:Laohj;

    .line 5
    .line 6
    iput-object p2, p0, Laohe;->b:Lcmdi;

    .line 7
    .line 8
    iput-object p3, p0, Laohe;->c:Lcmds;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Laohe;->a:Laohj;

    .line 2
    .line 3
    iget-object v1, v0, Laohj;->d:Lcmds;

    .line 4
    .line 5
    iget-object v2, p0, Laohe;->b:Lcmdi;

    .line 6
    .line 7
    iget-object v3, v0, Laohj;->k:Lclki;

    .line 8
    .line 9
    iget-object v4, v0, Laohj;->c:Lakmq;

    .line 10
    .line 11
    const-wide/32 v5, 0x2b92c19

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5, v6}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v1, v2, v4, v3}, Laozm;->b(Lcmds;Lcmdi;Lakmq;Z)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Laohe;->c:Lcmds;

    .line 23
    .line 24
    sget-object v3, Lcmdb;->e:Lcmdb;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v3, Laohg;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v0, Laohj;->b:Laovh;

    .line 36
    .line 37
    iget-object v4, v4, Laovh;->n:Lcmdi;

    .line 38
    .line 39
    invoke-static {v4, v1, p0, v2, v3}, Lcmdi;->h(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfo;)Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Laohh;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v1, Laohi;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Laohi;-><init>(Laohj;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
