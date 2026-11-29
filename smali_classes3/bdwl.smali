.class public final synthetic Lbdwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbdwp;

.field public final synthetic b:Lcnhe;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbrzu;


# direct methods
.method public synthetic constructor <init>(Lbdwp;Lcnhe;Ljava/lang/String;Lbrzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdwl;->a:Lbdwp;

    .line 5
    .line 6
    iput-object p2, p0, Lbdwl;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbdwl;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbdwl;->d:Lbrzu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbdwl;->a:Lbdwp;

    .line 2
    .line 3
    iget-object v1, v0, Lbdwp;->a:Labex;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v8, p0, Lbdwl;->d:Lbrzu;

    .line 8
    .line 9
    iget-object v1, p0, Lbdwl;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lbdwl;->b:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbeqr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbdwp;->a(Ljava/lang/String;)Lasee;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v2, Lbeqq;

    .line 24
    .line 25
    iget-object v1, p0, Lbeqr;->a:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbeqr;->b:Lcnhe;

    .line 41
    .line 42
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v4, v1

    .line 47
    check-cast v4, Lcliu;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lbeqr;->c:Lcnhe;

    .line 53
    .line 54
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v5, v1

    .line 59
    check-cast v5, Lakhq;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lbeqr;->d:Lcnhe;

    .line 65
    .line 66
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object v6, p0

    .line 71
    check-cast v6, Lcliz;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lbeqq;-><init>(Landroid/content/Context;Lcliu;Lakhq;Lcliz;Lasee;Lbrzu;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lbdwp;->a:Labex;

    .line 80
    .line 81
    :cond_0
    iget-object p0, v0, Lbdwp;->a:Labex;

    .line 82
    .line 83
    return-object p0
.end method
