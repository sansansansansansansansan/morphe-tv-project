.class final Ljmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfqb;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljmi;


# direct methods
.method public constructor <init>(Ljmi;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Ljmd;->a:Z

    .line 2
    .line 3
    iput-object p1, p0, Ljmd;->b:Ljmi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljmd;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Ljmd;->b:Ljmi;

    .line 6
    .line 7
    iget-boolean v0, p0, Ljmi;->Q:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ljmi;->R:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Ljmi;->R:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljmi;->v:Lcmec;

    .line 20
    .line 21
    new-instance v1, Ljmc;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljmc;-><init>(Ljmi;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x2ee

    .line 27
    .line 28
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3, p0}, Lcmec;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcmeq;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b(Lcjoc;)V
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    iget-object v0, p1, Lcjoc;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljmi;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbkny;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbkny;

    .line 21
    .line 22
    const/16 v0, 0x2d6

    .line 23
    .line 24
    const-string v1, "BrowseFragment.java"

    .line 25
    .line 26
    const-string v2, "com/google/android/apps/youtube/music/browse/BrowseFragment$1"

    .line 27
    .line 28
    const-string v3, "onError"

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbkny;

    .line 35
    .line 36
    iget v0, p1, Lcjoc;->b:I

    .line 37
    .line 38
    iget-object p1, p1, Lcjoc;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "BrowseFragment section list mutation operations error. Code: %s, %s"

    .line 41
    .line 42
    invoke-interface {p0, v1, v0, p1}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
