.class public final synthetic Lzqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzqu;

.field public final synthetic b:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzqu;Lcom/google/common/util/concurrent/SettableFuture;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqs;->a:Lzqu;

    .line 5
    .line 6
    iput-object p2, p0, Lzqs;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 7
    .line 8
    iput p3, p0, Lzqs;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lzqs;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzqs;->a:Lzqu;

    .line 2
    .line 3
    iget-object v1, p0, Lzqs;->b:Lcom/google/common/util/concurrent/SettableFuture;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lzqu;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v4, v3}, Luap;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lifk;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v3, v2, Lifk;->b:I

    .line 38
    .line 39
    const/high16 v4, 0x80000

    .line 40
    .line 41
    and-int/2addr v3, v4

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-wide v3, v2, Lifk;->q:J

    .line 45
    .line 46
    const-wide/32 v5, 0x8000

    .line 47
    .line 48
    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    :cond_2
    :goto_0
    iget v2, p0, Lzqs;->c:I

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-ge v2, v3, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_3

    .line 64
    .line 65
    const-wide/16 v4, 0x64

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-wide v4, p0, Lzqs;->d:J

    .line 69
    .line 70
    add-long/2addr v4, v4

    .line 71
    :goto_1
    add-int/2addr v2, v3

    .line 72
    invoke-virtual {v0, v2, v4, v5, v1}, Lzqu;->e(IJLcom/google/common/util/concurrent/SettableFuture;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    const/4 p0, 0x0

    .line 77
    invoke-virtual {v1, p0}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method
