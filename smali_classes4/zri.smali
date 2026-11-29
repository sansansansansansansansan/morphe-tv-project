.class public final synthetic Lzri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzrk;


# direct methods
.method public synthetic constructor <init>(Lzrk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzri;->a:Lzrk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    new-instance v0, Lzrj;

    .line 2
    .line 3
    iget-object p0, p0, Lzri;->a:Lzrk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lzrj;-><init>(Lzrk;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lzrk;->b:Landroid/content/Context;

    .line 9
    .line 10
    const-string v2, "appops"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Landroid/app/AppOpsManager;

    .line 20
    .line 21
    iget-object v2, p0, Lzrk;->d:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lzrk;->c:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-static {v1, v2, p0, v0}, Lrk$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    return-void
.end method
