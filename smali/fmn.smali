.class public final synthetic Lfmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lcnlm;

.field public final synthetic b:Lcnnl;


# direct methods
.method public synthetic constructor <init>(Lcnlm;Lcnnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfmn;->a:Lcnlm;

    .line 5
    .line 6
    iput-object p2, p0, Lfmn;->b:Lcnnl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfmn;->a:Lcnlm;

    .line 2
    .line 3
    sget-object v1, Lcnvp;->d:Lcnvo;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcnvp;

    .line 10
    .line 11
    new-instance v2, Lfmq;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Lfmq;-><init>(Lcnvp;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfmh;->a:Lfmh;

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lfmr;

    .line 26
    .line 27
    iget-object p0, p0, Lfmn;->b:Lcnnl;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lfmr;-><init>(Lcnnl;Lavr;Lcnle;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {v0, v2, p0, v1, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
