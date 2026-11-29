.class public final synthetic Lbdin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdip;


# direct methods
.method public synthetic constructor <init>(Lbdip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdin;->a:Lbdip;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lbdvo;

    .line 12
    .line 13
    iget-object p0, p0, Lbdin;->a:Lbdip;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lbdvo;

    .line 18
    .line 19
    iget-object p1, p1, Lbdvo;->c:Lbdly;

    .line 20
    .line 21
    iget-object v0, p1, Lbdly;->i:Lbdmx;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lbdly;->c()Lcbdr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcbdr;->o:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lbdip;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lbgvc;->a:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    const v1, 0x7f0b0a37

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lbdip;->g:Landroid/view/ViewGroup;

    .line 47
    .line 48
    iget-object v0, p0, Lbdip;->a:Lcmep;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbdly;->d()Lcmds;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lbdim;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lbdim;-><init>(Lbdip;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    instance-of v0, p1, Lbdvp;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    check-cast p1, Lbdvp;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbdip;->i()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    instance-of v0, p1, Lbdvs;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    check-cast p1, Lbdvs;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v0, p1, Lbdvq;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    check-cast p1, Lbdvq;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    instance-of v0, p1, Lbdvr;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    check-cast p1, Lbdvr;

    .line 96
    .line 97
    :cond_4
    :goto_0
    iget-object p1, p0, Lbdip;->d:Lbdbn;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lbdbn;->b(Lbdbm;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
