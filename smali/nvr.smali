.class public final synthetic Lnvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbail;


# instance fields
.field public final synthetic a:Lnwa;


# direct methods
.method public synthetic constructor <init>(Lnwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvr;->a:Lnwa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Object;Lbaip;)V
    .locals 0

    .line 1
    check-cast p1, Lnpp;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lnvr;->a:Lnwa;

    .line 6
    .line 7
    iget-boolean p2, p0, Lnwa;->j:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Lnpw;

    .line 13
    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    check-cast p1, Lnpw;

    .line 17
    .line 18
    iget-object p1, p1, Lnpw;->a:Lcahe;

    .line 19
    .line 20
    iget-object p2, p1, Lcahe;->l:Lbqlf;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    :cond_1
    invoke-static {p2}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lcahe;->l:Lbqlf;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lonw;->f(Lbqlf;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lnvn;->a:Lnvn;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnwa;->d(Lnvn;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p1, p0, Lnwa;->d:Lkio;

    .line 54
    .line 55
    invoke-virtual {p1}, Lkio;->e()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-static {p2}, Lonv;->c(Lbyrp;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    sget-object p1, Lnvn;->b:Lnvn;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnwa;->d(Lnvn;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lnwa;->b:Lnvo;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lnvo;->e(Lnvn;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
