.class public final Lbass;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public final b:Lcnfh;

.field public final c:Lcnfh;

.field public final d:Lcpfq;

.field public final e:Lcpfq;

.field public final f:Lcpfq;

.field public final g:Lcpfq;

.field public final h:Lcpfq;

.field private final i:Lcnfh;

.field private final j:Lcnfh;


# direct methods
.method public constructor <init>(Lcmec;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbass;->a:Lcnfh;

    .line 10
    .line 11
    new-instance v1, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v1}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbass;->i:Lcnfh;

    .line 17
    .line 18
    new-instance v2, Lcnfh;

    .line 19
    .line 20
    invoke-direct {v2}, Lcnfh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lbass;->b:Lcnfh;

    .line 24
    .line 25
    new-instance v3, Lcnfh;

    .line 26
    .line 27
    invoke-direct {v3}, Lcnfh;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lbass;->j:Lcnfh;

    .line 31
    .line 32
    new-instance v4, Lcnfh;

    .line 33
    .line 34
    invoke-direct {v4}, Lcnfh;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lbass;->c:Lcnfh;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcmdi;->L()Lcmdi;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, p1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcmdi;->N()Lcmdi;

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lbass;->d:Lcpfq;

    .line 51
    .line 52
    iput-object v1, p0, Lbass;->e:Lcpfq;

    .line 53
    .line 54
    iput-object v2, p0, Lbass;->f:Lcpfq;

    .line 55
    .line 56
    iput-object v3, p0, Lbass;->g:Lcpfq;

    .line 57
    .line 58
    iput-object v4, p0, Lbass;->h:Lcpfq;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbass;->j:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbass;->i:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
