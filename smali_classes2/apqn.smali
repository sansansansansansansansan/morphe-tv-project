.class public final synthetic Lapqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lclib;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lclib;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapqn;->a:Lclib;

    .line 5
    .line 6
    iput-object p2, p0, Lapqn;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lapqn;->a:Lclib;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b49ae2

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lapqn;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance v0, Lblio;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcngb;->a:Lcmec;

    .line 24
    .line 25
    new-instance p0, Lcncm;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
