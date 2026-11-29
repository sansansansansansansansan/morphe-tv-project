.class final Lbitr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Lbits;

.field private final b:Lbhzu;


# direct methods
.method public constructor <init>(Lbits;Lbhzu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbitr;->a:Lbits;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbitr;->b:Lbhzu;

    .line 7
    .line 8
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
    .locals 6

    .line 1
    const-class v0, Lbitq;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p2}, Lbza;->a(Lcab;)Lbyq;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object p1, Lbiuy;->a:Lcaa;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcab;->a(Lcaa;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lckxg;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lckxg;->a:Lckxg;

    .line 24
    .line 25
    :cond_0
    move-object v5, p1

    .line 26
    iget-object p1, p0, Lbitr;->a:Lbits;

    .line 27
    .line 28
    iget-object v3, p0, Lbitr;->b:Lbhzu;

    .line 29
    .line 30
    new-instance v0, Lbitq;

    .line 31
    .line 32
    iget-object p0, p1, Lbits;->b:Lbiut;

    .line 33
    .line 34
    instance-of p2, p0, Lckxk;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v2, p1, Lbits;->a:Lbity;

    .line 39
    .line 40
    invoke-interface {p0}, Lckxk;->componentManager()Lckxj;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lckvq;

    .line 45
    .line 46
    invoke-interface {p0}, Lckvq;->b()Lckuw;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct/range {v0 .. v5}, Lbitq;-><init>(Lbyq;Lbity;Lbhzu;Lckuw;Lckxg;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p2, "Host is not a Hilt activity or FragmentHost: "

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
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
