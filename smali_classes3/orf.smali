.class public final synthetic Lorf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorq;

.field public final synthetic b:Lcmds;

.field public final synthetic c:Lqha;


# direct methods
.method public synthetic constructor <init>(Lorq;Lcmds;Lqha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorf;->a:Lorq;

    .line 5
    .line 6
    iput-object p2, p0, Lorf;->b:Lcmds;

    .line 7
    .line 8
    iput-object p3, p0, Lorf;->c:Lqha;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorf;->c:Lqha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqha;->d()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcmdi;->aa()Lcmds;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorf;->b:Lcmds;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lori;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcmds;->i(Ljava/lang/Iterable;Lcmfq;)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lorj;

    .line 27
    .line 28
    iget-object p0, p0, Lorf;->a:Lorq;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lorj;-><init>(Lorq;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lork;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
