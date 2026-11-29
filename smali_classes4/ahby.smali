.class public final synthetic Lahby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahbz;


# direct methods
.method public synthetic constructor <init>(Lahbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahby;->a:Lahbz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lahby;->a:Lahbz;

    .line 8
    .line 9
    iget-object p0, p0, Lahbz;->a:Lahqb;

    .line 10
    .line 11
    iget-object p0, p0, Lahqb;->a:Lahpr;

    .line 12
    .line 13
    sget-object v0, Lbolq;->e:Lbolq;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Laict;->t()Laics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Laics;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Laics;->m(Lbolq;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v1, v0}, Laics;->n(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lbomq;->j:Lbomq;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v2, Lahxy;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, v0, v3, p1}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Laics;->g(Lbkff;)V

    .line 50
    .line 51
    .line 52
    new-array p0, v3, [Lahzp;

    .line 53
    .line 54
    invoke-static {p0}, Lahzd;->c([Lahzp;)Lahzd;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object p1, v1

    .line 59
    check-cast p1, Lahxc;

    .line 60
    .line 61
    iput-object p0, p1, Lahxc;->b:Lahzd;

    .line 62
    .line 63
    invoke-virtual {v1}, Laics;->a()Laict;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
