.class public final Ljjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field final synthetic a:Ljjq;

.field final synthetic b:Lawyd;

.field final synthetic c:Lcnnl;


# direct methods
.method public constructor <init>(Ljjq;Lawyd;Lcnnl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljjj;->a:Ljjq;

    .line 2
    .line 3
    iput-object p2, p0, Ljjj;->b:Lawyd;

    .line 4
    .line 5
    iput-object p3, p0, Ljjj;->c:Lcnnl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbikv;

    .line 5
    .line 6
    new-instance v0, Ljji;

    .line 7
    .line 8
    iget-object v1, p0, Ljjj;->a:Ljjq;

    .line 9
    .line 10
    iget-object v2, p0, Ljjj;->b:Lawyd;

    .line 11
    .line 12
    iget-object p0, p0, Ljjj;->c:Lcnnl;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, p0}, Ljji;-><init>(Ljjq;Lawyd;Lcnnl;)V

    .line 15
    .line 16
    .line 17
    sget-wide v2, Lbjje;->a:J

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Lbjiu;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v1, Ljjq;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-direct {p1, v2, p0}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
