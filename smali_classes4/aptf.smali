.class public final synthetic Laptf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapts;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcmds;


# direct methods
.method public synthetic constructor <init>(Lapts;Ljava/lang/String;Lcmds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laptf;->a:Lapts;

    .line 5
    .line 6
    iput-object p2, p0, Laptf;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laptf;->c:Lcmds;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laptf;->a:Lapts;

    .line 2
    .line 3
    iget-object v0, v0, Lapts;->c:Lapvh;

    .line 4
    .line 5
    iget-object v1, p0, Laptf;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lapvh;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lakxz;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmdn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lapth;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lapth;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lapvt;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lapwh;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lapwh;->i()Lapwj;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcmdn;->h(Ljava/lang/Object;)Lcmdn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcmdn;->z()Lcmds;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Laptf;->c:Lcmds;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcmds;->S(Lcmdv;)Lcmds;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
