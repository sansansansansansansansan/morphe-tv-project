.class public final synthetic Lbeay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbkfa;

.field public final synthetic b:Lwjp;


# direct methods
.method public synthetic constructor <init>(Lbkfa;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeay;->a:Lbkfa;

    .line 5
    .line 6
    iput-object p2, p0, Lbeay;->b:Lwjp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbeay;->b:Lwjp;

    .line 2
    .line 3
    check-cast p1, Lbsat;

    .line 4
    .line 5
    new-instance v1, Lbebb;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {v0}, Lwjp;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    div-long/2addr v2, v4

    .line 16
    invoke-direct {v1, p1, v2, v3}, Lbebb;-><init>(Lbsat;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbeay;->a:Lbkfa;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
