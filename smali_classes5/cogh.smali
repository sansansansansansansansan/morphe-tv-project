.class public final Lcogh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnle;


# instance fields
.field final synthetic a:Lcnlm;

.field final synthetic b:Lcogk;


# direct methods
.method public constructor <init>(Lcnlm;Lcogk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcogh;->a:Lcnlm;

    .line 2
    .line 3
    iput-object p2, p0, Lcogh;->b:Lcogk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final eM()Lcnlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcogh;->a:Lcnlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kf(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance p1, Lcogi;

    .line 2
    .line 3
    iget-object p0, p0, Lcogh;->b:Lcogk;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcogi;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p1, p0}, Lcnlr;->b(Lcnnh;Lcnle;)Lcnle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcoem;->a(Lcnle;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p0, p1}, Lcogc;->a(Lcnle;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
