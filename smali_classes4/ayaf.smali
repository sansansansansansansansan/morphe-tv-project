.class public final Layaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layad;


# static fields
.field static final a:J

.field static final b:Lajeo;

.field private static final c:I


# instance fields
.field private final d:Lcnhe;

.field private final e:Laydp;

.field private final f:Laydo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3840

    .line 4
    .line 5
    sput-wide v0, Layaf;->a:J

    .line 6
    .line 7
    new-instance v0, Lajeo;

    .line 8
    .line 9
    sget v1, Layaf;->c:I

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v1, v2}, Lajeo;-><init>(IJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Layaf;->b:Lajeo;

    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    const/16 v0, 0x3840

    .line 21
    .line 22
    sput v0, Layaf;->c:I

    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcnhe;Laydp;Laydo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layaf;->d:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Layaf;->e:Laydp;

    .line 7
    .line 8
    iput-object p3, p0, Layaf;->f:Laydo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Layaf;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lajeq;

    .line 8
    .line 9
    const-string v2, "appsearch_full_index_task_name"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lajeq;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lajeq;

    .line 19
    .line 20
    const-string v1, "appsearch_sync_index_task_name"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Layaf;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Layaf;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lajeq;

    .line 8
    .line 9
    const-string v0, "appsearch_log_index_snapshot_task_name"

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    new-instance v7, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layaf;->e:Laydp;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Laydp;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index_update_trigger"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Layaf;->d:Lcnhe;

    .line 24
    .line 25
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v0, p0

    .line 30
    check-cast v0, Lajeq;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    sget-object v8, Layaf;->b:Lajeo;

    .line 34
    .line 35
    const-string v1, "appsearch_full_index_task_name"

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    new-instance v9, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layaf;->e:Laydp;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Laydp;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Layaf;->d:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lajeq;

    .line 25
    .line 26
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    sget-wide v4, Layaf;->a:J

    .line 29
    .line 30
    sget-object v10, Layaf;->b:Lajeo;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const-string v1, "appsearch_log_index_snapshot_task_name"

    .line 35
    .line 36
    const-wide/32 v2, 0x15180

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-interface/range {v0 .. v10}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    new-instance v9, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layaf;->e:Laydp;

    .line 7
    .line 8
    const-string v1, "identity_aware_tag"

    .line 9
    .line 10
    invoke-virtual {v0}, Laydp;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v9, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index_update_trigger"

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Layaf;->d:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lajeq;

    .line 30
    .line 31
    iget-object p0, p0, Layaf;->f:Laydo;

    .line 32
    .line 33
    iget-object p0, p0, Laydo;->a:Laphb;

    .line 34
    .line 35
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lbtkq;->i:Lbzbo;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lbzbo;->a:Lbzbo;

    .line 44
    .line 45
    :cond_0
    iget v1, v1, Lbzbo;->c:I

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0x800

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lbtkq;->i:Lbzbo;

    .line 56
    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    sget-object p0, Lbzbo;->a:Lbzbo;

    .line 60
    .line 61
    :cond_1
    iget p0, p0, Lbzbo;->z:I

    .line 62
    .line 63
    int-to-long v1, p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-wide/32 v1, 0x93a80

    .line 68
    .line 69
    .line 70
    :goto_0
    move-wide v2, v1

    .line 71
    sget-wide v4, Layaf;->a:J

    .line 72
    .line 73
    sget-object v10, Layaf;->b:Lajeo;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    const-string v1, "appsearch_sync_index_task_name"

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-interface/range {v0 .. v10}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
