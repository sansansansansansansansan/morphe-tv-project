.class public final synthetic Laohx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdw;


# virtual methods
.method public final a(Lcmds;)Lcmdv;
    .locals 3

    .line 1
    sget p0, Laohz;->d:I

    .line 2
    .line 3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x32

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2, p0, v0}, Lcmds;->p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
