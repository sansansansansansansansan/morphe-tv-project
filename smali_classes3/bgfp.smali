.class public final synthetic Lbgfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbgfv;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lbkgg;


# direct methods
.method public synthetic constructor <init>(Lbgfv;Landroid/accounts/Account;Lbkgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgfp;->a:Lbgfv;

    .line 5
    .line 6
    iput-object p2, p0, Lbgfp;->b:Landroid/accounts/Account;

    .line 7
    .line 8
    iput-object p3, p0, Lbgfp;->c:Lbkgg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbgfp;->a:Lbgfv;

    .line 2
    .line 3
    check-cast p1, Lsoo;

    .line 4
    .line 5
    iget-object v1, p0, Lbgfp;->b:Landroid/accounts/Account;

    .line 6
    .line 7
    iget-object p0, p0, Lbgfp;->c:Lbkgg;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, v0, Lbgfv;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0
    :try_end_0
    .catch Lsom; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsnv; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_1
    new-array v2, v2, [Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, p0}, Lsoo;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    throw p0
    :try_end_3
    .catch Lsom; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lsnv; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
