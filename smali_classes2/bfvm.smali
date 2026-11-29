.class public final Lbfvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lbgxy;

.field private final b:Lckup;

.field private final c:Lbeag;

.field private final d:Lcnge;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lckup;Lbeag;Lbgxy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcnge;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lbfvm;->d:Lcnge;

    .line 14
    .line 15
    iput-object p1, p0, Lbfvm;->b:Lckup;

    .line 16
    .line 17
    iput-object p2, p0, Lbfvm;->c:Lbeag;

    .line 18
    .line 19
    iput-object p3, p0, Lbfvm;->a:Lbgxy;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfvm;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfvm;->e:Landroid/view/View;

    .line 3
    .line 4
    iget-object v0, p0, Lbfvm;->d:Lcnge;

    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbfvm;->c:Lbeag;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbeag;->b(Lbfbz;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lbfvl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbfvl;-><init>(Lbfvm;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfvm;->d:Lcnge;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lbfbo;Lbsqc;)V
    .locals 2

    .line 1
    iget v0, p2, Lbsqc;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lbfvm;->d:Lcnge;

    .line 12
    .line 13
    iget-object v1, p2, Lbsqc;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lbsqc;->d:Lcblo;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lcblo;->a:Lcblo;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lbsad;->a:Lbnij;

    .line 29
    .line 30
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :goto_0
    iget-object v0, p0, Lbfvm;->b:Lckup;

    .line 55
    .line 56
    check-cast p2, Lbrzu;

    .line 57
    .line 58
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbecp;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lbfvm;->c:Lbeag;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, p1, p2, v1, v1}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lbeag;->a()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lbfvm;->e:Landroid/view/View;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p0, p0, Lbfvm;->d:Lcnge;

    .line 82
    .line 83
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbsqc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfvm;->e(Lbfbo;Lbsqc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
