.class final Lckwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckwl;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lbzj;
    .locals 0

    .line 1
    invoke-static {}, Lbzn;->b()Lbzj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lcab;)Lbzj;
    .locals 1

    .line 1
    new-instance p1, Lckwg;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lckwg;-><init>(Lcab;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lckxd;->c:Lcaa;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lckxg;

    .line 13
    .line 14
    iget-object p0, p0, Lckwl;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, p0, Lckxk;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lckxk;

    .line 21
    .line 22
    invoke-interface {p0}, Lckxk;->componentManager()Lckxj;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lckvq;

    .line 27
    .line 28
    invoke-interface {p0}, Lckvq;->b()Lckuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-class v0, Lckwm;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lckwm;

    .line 39
    .line 40
    invoke-interface {p0}, Lckwm;->c()Lixo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Lixo;->c:Lckwg;

    .line 45
    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Lckxg;->a:Lckxg;

    .line 49
    .line 50
    :cond_0
    iput-object p2, p0, Lixo;->d:Lckxg;

    .line 51
    .line 52
    iget-object p2, p0, Lixo;->c:Lckwg;

    .line 53
    .line 54
    const-class v0, Lckwg;

    .line 55
    .line 56
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lixo;->d:Lckxg;

    .line 60
    .line 61
    const-class v0, Lckxg;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lixo;->b:Livb;

    .line 67
    .line 68
    iget-object p0, p0, Lixo;->a:Lizk;

    .line 69
    .line 70
    new-instance v0, Lixq;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lixq;-><init>(Lizk;Livb;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lckwn;

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Lckwn;-><init>(Lckuz;Lckwg;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string p1, "ScreenRetainedComponent cannot be instantiated without a host"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public final synthetic c(Lcnpk;Lcab;)Lbzj;
    .locals 0

    .line 1
    check-cast p1, Lcnny;

    .line 2
    .line 3
    iget-object p1, p1, Lcnny;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lbzo;->b(Ljava/lang/Class;Lcab;)Lbzj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
