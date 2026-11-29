.class final Lckvr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbzo;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckvr;->a:Landroid/content/Context;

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
    sget-object v0, Lckxd;->a:Lcaa;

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
    iget-object p0, p0, Lckvr;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lckvc;->a(Landroid/content/Context;)Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Lckvs;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lckvs;

    .line 31
    .line 32
    invoke-interface {p0}, Lckvs;->gH()Liuz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p1, p0, Liuz;->b:Lckwg;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    sget-object p2, Lckxg;->a:Lckxg;

    .line 41
    .line 42
    :cond_0
    iput-object p2, p0, Liuz;->c:Lckxg;

    .line 43
    .line 44
    iget-object p2, p0, Liuz;->b:Lckwg;

    .line 45
    .line 46
    const-class v0, Lckwg;

    .line 47
    .line 48
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Liuz;->c:Lckxg;

    .line 52
    .line 53
    const-class v0, Lckxg;

    .line 54
    .line 55
    invoke-static {p2, v0}, Lckxv;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Liuz;->a:Lizk;

    .line 59
    .line 60
    new-instance p2, Livb;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Livb;-><init>(Lizk;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lckvt;

    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lckvt;-><init>(Lckuw;Lckwg;)V

    .line 68
    .line 69
    .line 70
    return-object p0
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
