.class final Lbeby;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lbkgg;


# direct methods
.method public constructor <init>(Laphb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 5
    .line 6
    iput-object v0, p0, Lbeby;->a:Lbkgg;

    .line 7
    .line 8
    invoke-virtual {p1}, Laphb;->b()Lbtkq;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lbtkq;->B:Lbsbn;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lbsbn;->a:Lbsbn;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lbeby;->a(Lbsbn;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbebw;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Laphb;->c(Lcmfq;)Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcmds;->ao()Lcmds;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lbebx;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lbebx;-><init>(Lbeby;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lbsbn;)V
    .locals 2

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbsbn;->b:Lbnjc;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbsbm;

    .line 23
    .line 24
    iget-object v1, v1, Lbsbm;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lbeby;->a:Lbkgg;

    .line 35
    .line 36
    return-void
.end method
