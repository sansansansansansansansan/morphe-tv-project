.class public final Lairp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field final a:Lcpfq;


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lairp;->a:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbsqa;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    check-cast p2, Lbsqa;

    .line 28
    .line 29
    iget v0, p2, Lbsqa;->c:I

    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    and-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lairp;->a:Lcpfq;

    .line 40
    .line 41
    invoke-static {}, Laknl;->i()Laknk;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p2, Lbsqa;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Laknk;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Laklp;

    .line 52
    .line 53
    iput-object p1, v1, Laklp;->b:Lbqlf;

    .line 54
    .line 55
    sget-object p1, Lbctb;->i:Lbctb;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Laknk;->c(Lbctb;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p2, Lbsqa;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Laknk;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p2, Lbsqa;->f:Lbnha;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Laknk;->f(Lbnha;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Laknk;->a()Laknl;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
