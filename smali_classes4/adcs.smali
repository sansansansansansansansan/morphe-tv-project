.class public final synthetic Ladcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ladcu;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ladcu;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladcs;->a:Ladcu;

    .line 5
    .line 6
    iput-object p2, p0, Ladcs;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ladcs;->a:Ladcu;

    .line 2
    .line 3
    iget-object p0, p0, Ladcs;->b:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Ladcu;->b:Lsof;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    :try_start_1
    iget-object v0, v0, Lsof;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lsnw;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lsod;->c(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsnv; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_2
    invoke-static {p0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lvnw;->d(Lvni;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1
    move-exception p0

    .line 30
    const-string v0, "ParentToolsAuthTask"

    .line 31
    .line 32
    const-string v1, "Failed to clear auth token"

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
