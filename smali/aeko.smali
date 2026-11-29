.class public final synthetic Laeko;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Laemi;


# direct methods
.method public synthetic constructor <init>(Laemi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeko;->a:Laemi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 1

    .line 1
    check-cast p2, Laeld;

    .line 2
    .line 3
    invoke-virtual {p2}, Laeld;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laeko;->a:Laemi;

    .line 7
    .line 8
    iget-object p1, p0, Laemi;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Laemi;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Laekz;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, p0}, Laekz;-><init>(Laeld;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p0, Laelx;->a:I

    .line 18
    .line 19
    new-instance p0, Laelv;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Laelv;-><init>(Laelw;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Laeld;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Laelx;->d(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lblgf;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)Lblgf;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
