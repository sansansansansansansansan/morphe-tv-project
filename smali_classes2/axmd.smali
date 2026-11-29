.class public final Laxmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layvw;


# static fields
.field public static final a:J


# instance fields
.field private final b:Layuj;

.field private final c:Lajeq;

.field private final d:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3840

    .line 4
    .line 5
    sput-wide v0, Laxmd;->a:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lajeq;Layuj;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Laxmd;->b:Layuj;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laxmd;->c:Lajeq;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Laxmd;->d:Lazcu;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laxmd;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laxmd;->b:Layuj;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    invoke-interface {p0, p1, v0, v1}, Layuj;->J(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laxmd;->c:Lajeq;

    .line 2
    .line 3
    const-string v1, "offline_pas_single"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lajeq;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laxmd;->b:Layuj;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Layuj;->s(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-lez v5, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Laxmd;->d:Lazcu;

    .line 21
    .line 22
    invoke-virtual {p0}, Lazcu;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    cmp-long v5, v5, v3

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-wide v5, Laxmd;->a:J

    .line 32
    .line 33
    add-long/2addr v1, v5

    .line 34
    :goto_0
    invoke-virtual {p0}, Lazcu;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmp-long v3, v5, v3

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lazcu;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-wide v3, Laxmd;->a:J

    .line 48
    .line 49
    :goto_1
    move-wide v4, v3

    .line 50
    invoke-virtual {p0}, Lazcu;->x()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    xor-int/lit8 v8, p0, 0x1

    .line 55
    .line 56
    sget-object p0, Laxmf;->b:Lajeo;

    .line 57
    .line 58
    new-instance v9, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p0, "identityId"

    .line 64
    .line 65
    invoke-virtual {v9, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Laxmf;->b:Lajeo;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x1

    .line 72
    move-wide v2, v1

    .line 73
    const-string v1, "offline_pas"

    .line 74
    .line 75
    invoke-interface/range {v0 .. v10}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-lez v5, :cond_2

    .line 10
    .line 11
    iget-object v6, v0, Laxmd;->c:Lajeq;

    .line 12
    .line 13
    iget-object v5, v0, Laxmd;->d:Lazcu;

    .line 14
    .line 15
    invoke-virtual {v5}, Lazcu;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    cmp-long v7, v7, v3

    .line 20
    .line 21
    if-lez v7, :cond_0

    .line 22
    .line 23
    move-wide v8, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-wide v7, Laxmd;->a:J

    .line 26
    .line 27
    add-long/2addr v7, v1

    .line 28
    move-wide v8, v7

    .line 29
    :goto_0
    invoke-virtual {v5}, Lazcu;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    cmp-long v3, v10, v3

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Lazcu;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-wide v3, Laxmd;->a:J

    .line 43
    .line 44
    :goto_1
    move-wide v10, v3

    .line 45
    invoke-virtual {v5}, Lazcu;->x()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    xor-int/lit8 v14, v3, 0x1

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    sget-object v16, Laxmf;->b:Lajeo;

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x1

    .line 59
    const-string v7, "offline_pas"

    .line 60
    .line 61
    invoke-interface/range {v6 .. v16}, Lajeq;->c(Ljava/lang/String;JJZIZLandroid/os/Bundle;Lajeo;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Laxmd;->b:Layuj;

    .line 65
    .line 66
    move-object/from16 v3, p1

    .line 67
    .line 68
    invoke-interface {v0, v3, v1, v2}, Layuj;->J(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxmd;->c:Lajeq;

    .line 2
    .line 3
    const-string v0, "offline_pas"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lajeq;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Laxmf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    const-string p1, "forceSync"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v7, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laxmd;->c:Lajeq;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v1, "offline_pas"

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-interface/range {v0 .. v8}, Lajeq;->e(Ljava/lang/String;JZIZLandroid/os/Bundle;Lajeo;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
