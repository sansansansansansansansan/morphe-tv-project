.class public final Lbame;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbanv;

.field public final b:Lbase;

.field public final c:Lbama;

.field public final d:Lbamv;

.field public e:Lbamf;


# direct methods
.method public constructor <init>(Lbanv;Lbama;Lbamv;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbame;->a:Lbanv;

    .line 5
    .line 6
    iput-object p4, p0, Lbame;->b:Lbase;

    .line 7
    .line 8
    iput-object p2, p0, Lbame;->c:Lbama;

    .line 9
    .line 10
    iput-object p3, p0, Lbame;->d:Lbamv;

    .line 11
    .line 12
    iput-object p2, p0, Lbame;->e:Lbamf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcmdi;)V
    .locals 4

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbbpt;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lbamb;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lbamb;-><init>(Lbame;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbame;->e:Lbamf;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lbamf;->b(Lcmdi;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbamc;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lbbpu;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lbbpu;-><init>(Lbjxt;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Lbamd;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Lbamd;-><init>(Lbame;Lcmdi;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
