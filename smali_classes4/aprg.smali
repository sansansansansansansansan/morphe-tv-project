.class public final synthetic Laprg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lclib;

.field public final synthetic b:Laprn;


# direct methods
.method public synthetic constructor <init>(Lclib;Laprn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laprg;->a:Lclib;

    .line 5
    .line 6
    iput-object p2, p0, Laprg;->b:Laprn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laprg;->a:Lclib;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laprg;->b:Laprn;

    .line 14
    .line 15
    new-instance v0, Lblio;

    .line 16
    .line 17
    iget-object p0, p0, Laprn;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcngb;->a:Lcmec;

    .line 23
    .line 24
    new-instance p0, Lcncm;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method
