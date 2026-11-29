.class final Ltaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lteo;


# instance fields
.field final synthetic a:Ltbb;


# direct methods
.method public constructor <init>(Ltbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltaz;->a:Ltbb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Ltaz;->a:Ltbb;

    .line 2
    .line 3
    new-instance v1, Ltbd;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move/from16 v8, p4

    .line 9
    .line 10
    :try_start_1
    invoke-direct {v2, v8, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ltbd;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move/from16 v8, p4

    .line 24
    .line 25
    :goto_0
    sget-object v1, Ltbg;->a:Lteh;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v3, "Result already set when calling onRequestCompleted"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3, v2}, Lteh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object p0, p0, Ltaz;->a:Ltbb;

    .line 36
    .line 37
    iget-object p0, p0, Ltbb;->d:Ltbg;

    .line 38
    .line 39
    iget-object p0, p0, Ltbg;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Ltat;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-wide v6, p2

    .line 60
    move-wide/from16 v9, p6

    .line 61
    .line 62
    move-wide/from16 v11, p8

    .line 63
    .line 64
    invoke-virtual/range {v4 .. v12}, Ltat;->a(Ljava/lang/String;JIJJ)V

    .line 65
    .line 66
    .line 67
    move/from16 v8, p4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Ltaz;->a:Ltbb;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    const/16 v2, 0x837

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ltba;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Ltba;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Ltmm;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    sget-object v1, Ltbg;->a:Lteh;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v3, "Result already set when calling onRequestReplaced"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v3, v2}, Lteh;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Ltaz;->a:Ltbb;

    .line 32
    .line 33
    iget-object p0, p0, Ltbb;->d:Ltbg;

    .line 34
    .line 35
    iget-object p0, p0, Ltbg;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ltat;

    .line 53
    .line 54
    const/16 v5, 0x837

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    move-wide v3, p2

    .line 58
    move-wide v6, p4

    .line 59
    move-wide/from16 v8, p6

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v9}, Ltat;->a(Ljava/lang/String;JIJJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    return-void
.end method
