.class final Luco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lucp;


# direct methods
.method public constructor <init>(Lucp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luco;->a:Lucp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Luco;->a:Lucp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lucp;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "gH_GetSyncHelpPsd"

    .line 11
    .line 12
    const-string v1, "Getting sync help psd timed out."

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const-string v0, "gms:googlehelp:sync_help_psd_failure"

    .line 18
    .line 19
    const-string v1, "timeout"

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ltuk;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lucp;->a:Lcom/google/android/gms/googlehelp/GoogleHelp;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lubz;->a(Ljava/util/List;Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lucp;->b:Lucx;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lucx;->a(Lcom/google/android/gms/googlehelp/GoogleHelp;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
