.class public final synthetic Laakm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laalg;


# direct methods
.method public synthetic constructor <init>(Laalg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laakm;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laakm;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "gms_icing_mdd_manager_metadata"

    .line 8
    .line 9
    iget-object v1, p0, Laalg;->l:Lbjyh;

    .line 10
    .line 11
    invoke-static {v0, v1}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "mdd_migrated_to_offroad"

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget v0, Laart;->a:I

    .line 29
    .line 30
    invoke-virtual {p0}, Laalg;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Laajk;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Laajk;-><init>(Landroid/content/SharedPreferences;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-wide v3, Lbjje;->a:J

    .line 42
    .line 43
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lbjjb;

    .line 48
    .line 49
    invoke-direct {v1, p1, v2}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lblez;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    return-object p0
.end method
