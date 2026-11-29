.class public final Ljvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqhb;

.field public final b:Lcmdi;

.field public final c:Lcmec;

.field public final d:Lbfpg;


# direct methods
.method public constructor <init>(Lcmdi;Lqhb;Lcmec;Lbfpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvl;->b:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Ljvl;->a:Lqhb;

    .line 7
    .line 8
    iput-object p3, p0, Ljvl;->c:Lcmec;

    .line 9
    .line 10
    iput-object p4, p0, Ljvl;->d:Lbfpg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljvk;Ljvn;)Ljvk;
    .locals 3

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljvp;

    .line 3
    .line 4
    iget-object v0, v0, Ljvp;->a:Lktx;

    .line 5
    .line 6
    invoke-static {v0}, Ljvu;->q(Lktx;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Ljvu;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljvl;->a:Lqhb;

    .line 25
    .line 26
    iget-object v1, p0, Ljvl;->b:Lcmdi;

    .line 27
    .line 28
    iget-object p0, p0, Ljvl;->c:Lcmec;

    .line 29
    .line 30
    new-instance v2, Ljvu;

    .line 31
    .line 32
    invoke-direct {v2, p1, v0, v1, p0}, Ljvu;-><init>(Ljvk;Lqhb;Lcmdi;Lcmec;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, p2}, Ljvk;->n(Ljvn;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-interface {p1, p2}, Ljvk;->n(Ljvn;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
