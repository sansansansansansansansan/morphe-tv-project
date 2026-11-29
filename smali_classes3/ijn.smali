.class public final synthetic Lijn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lijp;


# direct methods
.method public synthetic constructor <init>(Lijp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lijn;->a:Lijp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object p0, p0, Lijn;->a:Lijp;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lijp;->d:Liel;

    .line 8
    .line 9
    iget-object v3, v0, Liel;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lijp;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v4}, Lijp;->h(Landroid/content/Context;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-boolean v0, v0, Liel;->f:Z

    .line 18
    .line 19
    iget-boolean v5, p0, Lijp;->e:Z

    .line 20
    .line 21
    invoke-static {v3, v4, v0, v5}, Lijh;->a(Ljava/lang/String;Landroid/content/Context;ZZ)Lijh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lijh;->j()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v7, v0

    .line 31
    iget-object v3, p0, Lijp;->c:Luai;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v1

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    move-wide v5, v4

    .line 41
    const/16 v4, 0x7eb

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v9}, Luai;->e(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
