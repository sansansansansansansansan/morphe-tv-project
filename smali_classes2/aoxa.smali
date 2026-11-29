.class public final Laoxa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmdi;


# direct methods
.method public constructor <init>(Laokj;Laolh;Lcmds;Lakmq;Lclki;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Laozm;->c(Laolh;Lcmds;)Lcmdi;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-wide/32 v0, 0x2b92c19

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0, v1}, Lapgl;->k(J)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    iget-object p1, p1, Laokj;->b:Lcmdi;

    .line 16
    .line 17
    invoke-static {p3, p1, p4, p5}, Laozm;->b(Lcmds;Lcmdi;Lakmq;Z)Lcmdi;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p4, Lcmdb;->e:Lcmdb;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    new-instance p4, Laowy;

    .line 28
    .line 29
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1, p3, p4}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Laowz;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcmdi;->aq()Lcmff;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcmff;->b()Lcmdi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Laoxa;->a:Lcmdi;

    .line 67
    .line 68
    return-void
.end method
