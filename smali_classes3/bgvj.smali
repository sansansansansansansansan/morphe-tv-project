.class public final synthetic Lbgvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgvu;

.field public final synthetic b:Lcmeb;


# direct methods
.method public synthetic constructor <init>(Lbgvu;Lcmeb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgvj;->a:Lbgvu;

    .line 5
    .line 6
    iput-object p2, p0, Lbgvj;->b:Lcmeb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "RootFragmentLifecycleListenerImpl.kt"

    .line 2
    .line 3
    iget-object v1, p0, Lbgvj;->a:Lbgvu;

    .line 4
    .line 5
    iget-object p0, p0, Lbgvj;->b:Lcmeb;

    .line 6
    .line 7
    :try_start_0
    iget-object v2, v1, Lbgvu;->d:Lckup;

    .line 8
    .line 9
    iget-object v3, v1, Lbgvu;->j:Ljava/util/Set;

    .line 10
    .line 11
    const/16 v4, 0xc7

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lbgvu;->g(Lckup;Ljava/util/Set;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v1

    .line 20
    :try_start_1
    sget-object v2, Lbgvu;->a:Lbkob;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 27
    .line 28
    const-string v4, "RootFragmentLifecycle"

    .line 29
    .line 30
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbkny;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "com/google/android/libraries/youtube/shell/root/impl/RootFragmentLifecycleListenerImpl"

    .line 41
    .line 42
    const-string v3, "initializeOnCreateDestroyNonCriticalInitializable$<anonymous>$<anonymous>"

    .line 43
    .line 44
    const/16 v4, 0xf2

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v4, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lbkny;

    .line 51
    .line 52
    const-string v1, "Failed to initialize OnCreateDestroyNonCritical"

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    invoke-virtual {p0}, Lcmeb;->dispose()V

    .line 62
    .line 63
    .line 64
    throw v0
.end method
