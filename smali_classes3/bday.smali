.class public final synthetic Lbday;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdbn;


# direct methods
.method public synthetic constructor <init>(Lbdbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbday;->a:Lbdbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbdvt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lj$/util/Objects;->checkIndex(II)I

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lbdvo;

    .line 12
    .line 13
    iget-object p0, p0, Lbday;->a:Lbdbn;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Lbdvo;

    .line 18
    .line 19
    iget-boolean v0, p1, Lbdvo;->a:Z

    .line 20
    .line 21
    iget-object p1, p1, Lbdvo;->c:Lbdly;

    .line 22
    .line 23
    iput-object p1, p0, Lbdbn;->r:Lbdly;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, p0, Lbdbn;->p:Z

    .line 27
    .line 28
    iget-object p1, p1, Lbdly;->i:Lbdmx;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p1, Lbdmx;->t:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lbdbn;->f:Lbbff;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lbbff;->c(Landroid/view/ViewGroup;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lbdbn;->e:Lbbep;

    .line 43
    .line 44
    iget-object v3, v3, Lbbep;->d:Lcngz;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v3, v2}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lbdbn;->g:Lbdfr;

    .line 54
    .line 55
    invoke-interface {v2, v0, p1}, Lbdfr;->b(ZLandroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lbdbn;->q:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput-boolean v1, p0, Lbdbn;->q:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lbdbn;->g()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :cond_2
    instance-of v0, p1, Lbdvp;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p1, Lbdvp;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbdbn;->c()V

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lbdbn;->q:Z

    .line 79
    .line 80
    iget-object p1, p0, Lbdbn;->g:Lbdfr;

    .line 81
    .line 82
    invoke-interface {p1}, Lbdfr;->c()V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lbdbn;->p:Z

    .line 86
    .line 87
    iput-object v2, p0, Lbdbn;->r:Lbdly;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    instance-of p0, p1, Lbdvs;

    .line 91
    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    check-cast p1, Lbdvs;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    instance-of p0, p1, Lbdvq;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    check-cast p1, Lbdvq;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    instance-of p0, p1, Lbdvr;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    check-cast p1, Lbdvr;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 112
    .line 113
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
