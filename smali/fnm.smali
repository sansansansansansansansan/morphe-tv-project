.class public final Lfnm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lflr;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcnmw;)Lfni;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lbyh;

    .line 5
    .line 6
    sget-object p1, Lfni;->b:Lfnf;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lbyg;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lfnk;

    .line 12
    .line 13
    invoke-direct {p1, p2, p3, p0}, Lfnk;-><init>(Ljava/util/concurrent/Executor;Lcnmw;Lbyh;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Lfnj;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lfnj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
