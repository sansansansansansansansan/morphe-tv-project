.class public final synthetic Lbiis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbiiu;


# direct methods
.method public synthetic constructor <init>(Lbiiu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiis;->a:Lbiiu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    iget-object p0, p0, Lbiis;->a:Lbiiu;

    .line 2
    .line 3
    iget-object v0, p0, Lbiiu;->i:Lbiik;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lbiik;->b(Z)Lbkff;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbkge;

    .line 11
    .line 12
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Lbklz;

    .line 17
    .line 18
    iget v3, v0, Lbklz;->c:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Ljava/io/File;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v0}, Lbkge;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v13, v0

    .line 49
    sget-object v0, Lbiiu;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v11, 0xac

    .line 60
    .line 61
    const-string v12, "WipeoutAccountsSynclet.java"

    .line 62
    .line 63
    const-string v7, "Account directory name is malformed. Directory name: %s"

    .line 64
    .line 65
    const-string v9, "com/google/apps/tiktok/account/storage/WipeoutAccountsSynclet"

    .line 66
    .line 67
    const-string v10, "cleanUpObseleteAccountDirsInternal"

    .line 68
    .line 69
    invoke-static/range {v6 .. v13}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lbiiu;->d:Lbiez;

    .line 80
    .line 81
    invoke-virtual {v1}, Lbiez;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lbiip;

    .line 86
    .line 87
    invoke-direct {v2, p0, v0}, Lbiip;-><init>(Lbiiu;Lbkgg;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lbjje;->d(Lblfj;)Lblfj;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Lbiiu;->h:Lblic;

    .line 95
    .line 96
    invoke-static {v1, v0, p0}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
