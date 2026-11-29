.class public final synthetic Lbgfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Lbgfc;

.field public final synthetic c:Landroid/accounts/Account;

.field public final synthetic d:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Lbgfc;Landroid/accounts/Account;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfi;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfi;->b:Lbgfc;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfi;->c:Landroid/accounts/Account;

    .line 9
    .line 10
    iput-object p4, p0, Lbgfi;->d:Lbkgg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbgfi;->a:Lbgfv;

    .line 2
    .line 3
    iget-object v1, v0, Lbgfv;->h:Lckup;

    .line 4
    .line 5
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbgfa;

    .line 10
    .line 11
    iget-object v1, v1, Lbgfa;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lbgfi;->b:Lbgfc;

    .line 14
    .line 15
    new-instance v3, Lsoo;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lsoo;-><init>(Landroid/content/Context;Lsol;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lbgfv;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lbgfi;->d:Lbkgg;

    .line 23
    .line 24
    iget-object p0, p0, Lbgfi;->c:Landroid/accounts/Account;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, p0, v1}, Lsoo;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v2

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method
