.class public final Lcmlm;
.super Lcmjs;
.source "PG"


# instance fields
.field final c:Lcmfq;


# direct methods
.method public constructor <init>(Lcmdi;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcmjs;-><init>(Lcmdi;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmlm;->c:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final ak(Lcpfq;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcmlm;->b:Lcmdi;

    .line 7
    .line 8
    iget-object p0, p0, Lcmlm;->c:Lcmfq;

    .line 9
    .line 10
    new-instance v2, Lcmll;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0, v0}, Lcmll;-><init>(Lcpfq;Lcmfq;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcmdi;->ai(Lcmdl;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
