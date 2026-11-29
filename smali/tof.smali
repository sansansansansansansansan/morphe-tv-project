.class final Ltof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ltjw;

.field final synthetic b:Ltog;


# direct methods
.method public constructor <init>(Ltog;Ltjw;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltof;->a:Ltjw;

    .line 2
    .line 3
    iput-object p1, p0, Ltof;->b:Ltog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltof;->b:Ltog;

    .line 2
    .line 3
    iget-object v1, v0, Ltog;->e:Ltoi;

    .line 4
    .line 5
    iget-object v1, v1, Ltoi;->l:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, v0, Ltog;->b:Ltnc;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ltod;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Ltof;->a:Ltjw;

    .line 19
    .line 20
    invoke-virtual {v2}, Ltjw;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Ltog;->d:Z

    .line 29
    .line 30
    iget-object v2, v0, Ltog;->a:Ltlo;

    .line 31
    .line 32
    invoke-interface {v2}, Ltlo;->i()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-interface {v2}, Ltlo;->t()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v2, v3, v0}, Ltlo;->B(Ltse;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v2, "GoogleApiManager"

    .line 48
    .line 49
    const-string v4, "Failed to get service from broker. "

    .line 50
    .line 51
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ltof;->b:Ltog;

    .line 55
    .line 56
    iget-object p0, p0, Ltog;->a:Ltlo;

    .line 57
    .line 58
    const-string v0, "Failed to get service from broker."

    .line 59
    .line 60
    invoke-interface {p0, v0}, Ltlo;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ltjw;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v5, 0x1

    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v4 .. v9}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4, v3}, Ltod;->j(Ltjw;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Ltog;->c()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p0, p0, Ltof;->a:Ltjw;

    .line 83
    .line 84
    invoke-virtual {v1, p0, v3}, Ltod;->j(Ltjw;Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
