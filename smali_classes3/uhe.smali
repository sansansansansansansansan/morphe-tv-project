.class final Luhe;
.super Luhf;
.source "PG"


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Z

.field final synthetic e:Luho;


# direct methods
.method public constructor <init>(Luho;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhe;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Luhe;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Luhe;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-boolean p5, p0, Luhe;->d:Z

    .line 8
    .line 9
    iput-object p1, p0, Luhe;->e:Luho;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Luhf;-><init>(Luho;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Luhe;->e:Luho;

    .line 2
    .line 3
    iget-wide v1, v0, Luho;->f:J

    .line 4
    .line 5
    const-wide/16 v3, 0x9d

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    iget-wide v8, p0, Luhe;->f:J

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-wide v10, p0, Luhe;->g:J

    .line 14
    .line 15
    iget-object v2, v0, Luho;->e:Lufu;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Luhe;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Luhe;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Luhe;->c:Landroid/os/Bundle;

    .line 25
    .line 26
    iget-boolean v6, p0, Luhe;->d:Z

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    invoke-interface/range {v2 .. v11}, Lufu;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v2, v0, Luho;->e:Lufu;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Luhe;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Luhe;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Luhe;->c:Landroid/os/Bundle;

    .line 43
    .line 44
    iget-boolean v6, p0, Luhe;->d:Z

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-interface/range {v2 .. v9}, Lufu;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
