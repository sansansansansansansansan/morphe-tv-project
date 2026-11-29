.class public final synthetic Ljff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljcp;


# direct methods
.method public synthetic constructor <init>(Ljcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljff;->a:Ljcp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Ljff;->a:Ljcp;

    .line 2
    .line 3
    iget-object v0, p0, Ljcp;->f:Lakje;

    .line 4
    .line 5
    iget-object v1, v0, Lakje;->c:Lcmdc;

    .line 6
    .line 7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v5, p0, Ljcp;->b:Lcmec;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-wide/16 v2, 0x12c

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lcmdc;->v(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)Lcmdc;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v5}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcmig;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1, v5}, Lcmig;-><init>(Lcmdf;Ljava/util/concurrent/TimeUnit;Lcmec;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcnfe;->p:Lcmfq;

    .line 36
    .line 37
    new-instance v0, Ljcn;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Ljcn;-><init>(Ljcp;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljco;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Ljco;-><init>(Ljcp;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lcmdc;->D(Lcmfh;Lcmfm;)Lcmeq;

    .line 48
    .line 49
    .line 50
    return-void
.end method
