.class public final synthetic Laptc;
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
    iput-object p1, p0, Laptc;->a:Lapts;

    .line 5
    .line 6
    iput-object p2, p0, Laptc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laptc;->c:Lcmds;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laptc;->a:Lapts;

    .line 2
    .line 3
    iget-object v1, p0, Laptc;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lapts;->f(Ljava/lang/String;)Lcmdn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laptd;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcmdn;->h(Ljava/lang/Object;)Lcmdn;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcmdn;->z()Lcmds;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Laptc;->c:Lcmds;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcmds;->S(Lcmdv;)Lcmds;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
