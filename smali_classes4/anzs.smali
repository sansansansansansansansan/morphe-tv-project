.class final Lanzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lanzg;

.field final synthetic b:Lanzt;


# direct methods
.method public constructor <init>(Lanzt;Lanzg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lanzs;->a:Lanzg;

    .line 2
    .line 3
    iput-object p1, p0, Lanzs;->b:Lanzt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lanzt;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "DP.InfoProvider"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xb5

    .line 16
    .line 17
    const-string v8, "DefaultMobileDataPlanInfoProvider2.java"

    .line 18
    .line 19
    const-string v4, "Failed to fetch CPID"

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/dataplan/DefaultMobileDataPlanInfoProvider2$1"

    .line 22
    .line 23
    const-string v6, "onFailure"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lanzs;->b:Lanzt;

    .line 30
    .line 31
    iget-object p1, p1, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lanzs;->a:Lanzg;

    .line 38
    .line 39
    invoke-virtual {p0}, Lanzg;->a()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lanzi;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object v0, p0, Lanzs;->b:Lanzt;

    .line 6
    .line 7
    iget-object v0, v0, Lanzt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lanzi;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p0, p0, Lanzs;->a:Lanzg;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lanzg;->b(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
