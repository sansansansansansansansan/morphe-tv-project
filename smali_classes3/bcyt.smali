.class public final synthetic Lbcyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbcyz;


# direct methods
.method public synthetic constructor <init>(Lbcyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcyt;->a:Lbcyz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    instance-of v0, p1, Lbdvo;

    .line 4
    .line 5
    iget-object p0, p0, Lbcyt;->a:Lbcyz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbdvo;

    .line 10
    .line 11
    iget-boolean v0, p1, Lbdvo;->a:Z

    .line 12
    .line 13
    iget-object v0, p1, Lbdvo;->b:Lbqlf;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lbdvo;->c:Lbdly;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbcyz;->g()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lbcyz;->c:Lcmep;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbdly;->d()Lcmds;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v2, Lbcyx;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lbcyx;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbcyw;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lbcyw;-><init>(Lcnnh;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Lcmep;->c(Lcmeq;)Z

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lbdxb;->k(Lbqlf;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lbcyz;->f:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    instance-of v0, p1, Lbdvp;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast p1, Lbdvp;

    .line 58
    .line 59
    iget-object p1, p1, Lbdvp;->a:Lbqlf;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbcyz;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    instance-of p0, p1, Lbdvs;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    instance-of p0, p1, Lbdvq;

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    instance-of p0, p1, Lbdvr;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p0, Lcnhp;

    .line 82
    .line 83
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 88
    .line 89
    return-object p0
.end method
