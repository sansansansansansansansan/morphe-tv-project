.class final Latny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# instance fields
.field a:Lbwsm;

.field b:Z

.field c:Lbatu;

.field d:Ljava/lang/Float;

.field private final e:Lcmep;

.field private final f:Latnz;


# direct methods
.method public constructor <init>(Latnz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latny;->e:Lcmep;

    .line 10
    .line 11
    iput-object p1, p0, Latny;->f:Latnz;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Latqg;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Latny;->a:Lbwsm;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Latny;->b:Z

    .line 6
    .line 7
    iput-object p1, p0, Latny;->c:Lbatu;

    .line 8
    .line 9
    iput-object p1, p0, Latny;->d:Ljava/lang/Float;

    .line 10
    .line 11
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Latqg;->r()Lbwsm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Latny;->a:Lbwsm;

    .line 6
    .line 7
    invoke-interface {p1}, Latqg;->al()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Latny;->b:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Latny;->c:Lbatu;

    .line 15
    .line 16
    invoke-interface {p1}, Latqg;->aq()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Latqg;->a()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    iput-object v0, p0, Latny;->d:Ljava/lang/Float;

    .line 31
    .line 32
    iget-object p0, p0, Latny;->e:Lcmep;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcmep;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Latny;->e:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Latqg;->n()Latqf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Latqg;->n()Latqf;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Latqf;->c()Lcmds;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Latny;->f:Latnz;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Latnx;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Latnx;-><init>(Latnz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
