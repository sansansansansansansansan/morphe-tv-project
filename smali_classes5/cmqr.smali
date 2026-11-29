.class public final Lcmqr;
.super Lcmed;
.source "PG"

# interfaces
.implements Lcmgv;


# instance fields
.field final a:Lcmdi;


# direct methods
.method public constructor <init>(Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmed;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmqr;->a:Lcmdi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final F(Lcmee;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcmqr;->a:Lcmdi;

    .line 7
    .line 8
    new-instance v1, Lcmqq;

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lcmqq;-><init>(Lcmee;Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcmdi;->ai(Lcmdl;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcmfw;->h(Ljava/lang/Throwable;Lcmee;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final a()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmqp;

    .line 2
    .line 3
    iget-object p0, p0, Lcmqr;->a:Lcmdi;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcmjs;-><init>(Lcmdi;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method
