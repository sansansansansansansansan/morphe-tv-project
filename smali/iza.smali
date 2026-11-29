.class final Liza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacia;


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liza;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lacib;
    .locals 10

    .line 1
    new-instance v0, Lacif;

    .line 2
    .line 3
    iget-object p0, p0, Liza;->a:Lizj;

    .line 4
    .line 5
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 6
    .line 7
    invoke-virtual {p0}, Lizk;->aj()Lacra;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lizk;->u:Lckxw;

    .line 12
    .line 13
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Lvha;->a:Ltlq;

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    new-instance v2, Lvhq;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lvhq;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Lbkmi;->a:Lbkmi;

    .line 31
    .line 32
    sget-object v4, Lckps;->b:Lckps;

    .line 33
    .line 34
    iget-object v4, v4, Lckps;->c:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Lckps;->a:Lckps;

    .line 37
    .line 38
    iget-object v5, v5, Lckps;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, p0, Lizk;->o:Lckxw;

    .line 52
    .line 53
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lwjp;

    .line 58
    .line 59
    invoke-virtual {p0}, Lizk;->fY()Lcntx;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lizk;->xn:Lckxw;

    .line 64
    .line 65
    iget-object v8, p0, Lizk;->u:Lckxw;

    .line 66
    .line 67
    invoke-interface {v8}, Lckxw;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/content/Context;

    .line 72
    .line 73
    iget-object p0, p0, Lizk;->xl:Lckxw;

    .line 74
    .line 75
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v9, p0

    .line 80
    check-cast v9, Lacdd;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v9}, Lacif;-><init>(Lacra;Lvhq;Ljava/util/Set;Ljava/util/Set;Lwjp;Lcntx;Lcnhe;Landroid/content/Context;Lacdd;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
