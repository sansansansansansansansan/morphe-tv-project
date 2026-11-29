.class public final Lassf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Laszz;


# direct methods
.method public constructor <init>(Laszz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lassf;->a:Laszz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lbxfk;->b:Lbnij;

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
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lassf;->a:Laszz;

    .line 22
    .line 23
    iget-object p1, p0, Laszz;->q:Lcmep;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcmep;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Laszz;->l()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Laszz;->l:Lbbkw;

    .line 32
    .line 33
    invoke-interface {p2}, Lbbkw;->A()Lbbou;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lbbou;->a:Lcmdi;

    .line 38
    .line 39
    new-instance v1, Laszw;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Laszw;-><init>(Laszz;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lazjj;

    .line 45
    .line 46
    const-string v3, "MHDDM"

    .line 47
    .line 48
    invoke-direct {v2, v1, v3}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lbbkw;->A()Lbbou;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lbbou;->n:Lcmdi;

    .line 63
    .line 64
    new-instance v0, Laszx;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Laszx;-><init>(Laszz;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Laszz;->x:Lbbkw;

    .line 77
    .line 78
    return-void
.end method
