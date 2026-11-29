.class public Lbmih;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lbkps;)Lbjyh;
    .locals 1

    .line 1
    sget-object p0, Lbmhp;->a:Lbkou;

    .line 2
    .line 3
    sget-object v0, Lbmhn;->a:Lbmhm;

    .line 4
    .line 5
    invoke-interface {p1}, Lbkps;->m()Lbkpz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Lbkpz;->d(Lbkou;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p1, Lblhv;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lbjyp;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
