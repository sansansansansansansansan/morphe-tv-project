.class public final synthetic Llmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llmv;

.field public final synthetic b:Lcmre;


# direct methods
.method public synthetic constructor <init>(Llmv;Lcmre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmd;->a:Llmv;

    .line 5
    .line 6
    iput-object p2, p0, Llmd;->b:Lcmre;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Llmd;->a:Llmv;

    .line 2
    .line 3
    iget-object p0, p0, Llmd;->b:Lcmre;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v0, Llmv;->e:Llpo;

    .line 6
    .line 7
    invoke-virtual {v0}, Llpo;->d()Laqsr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Llmu;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2}, Llmu;-><init>(Laqsr;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcmre;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcmre;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v7, v0

    .line 29
    sget-object v0, Llmv;->a:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    const-string v2, "DefaultPivotBarCtlr"

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v5, 0x178

    .line 44
    .line 45
    const-string v6, "DefaultPivotBarController.java"

    .line 46
    .line 47
    const-string v2, "Failed to load guide response from local store"

    .line 48
    .line 49
    const-string v3, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 50
    .line 51
    const-string v4, "doBackgroundOfflineResponseStoreGuideFetch"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcmre;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
