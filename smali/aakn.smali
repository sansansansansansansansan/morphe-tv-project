.class public final synthetic Laakn;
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
    iput-object p1, p0, Laakn;->a:Laalg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Laakn;->a:Laalg;

    .line 4
    .line 5
    iget-object p1, p0, Laalg;->f:Laaod;

    .line 6
    .line 7
    iget-object v0, p1, Laaod;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v1, "gms_icing_mdd_shared_file_manager_metadata"

    .line 10
    .line 11
    iget-object p1, p1, Laaod;->i:Lbjyh;

    .line 12
    .line 13
    invoke-static {v1, p1}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "migrated_to_new_file_key"

    .line 23
    .line 24
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Laajj;->d(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lblhv;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Laakc;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Laakc;-><init>(Laalg;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    sget-wide v2, Lbjje;->a:J

    .line 68
    .line 69
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lbjiv;

    .line 74
    .line 75
    invoke-direct {v2, v1, p1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 76
    .line 77
    .line 78
    sget p1, Lblfa;->c:I

    .line 79
    .line 80
    new-instance p1, Lbley;

    .line 81
    .line 82
    invoke-direct {p1, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method
