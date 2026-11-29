.class public final Lnhx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lnps;


# direct methods
.method public constructor <init>(Lbbkw;Lcmdi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbbpt;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lbbpt;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lnhu;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lnhu;-><init>(Lnhx;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lnhv;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lbbkw;->aa()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lbbpt;

    .line 32
    .line 33
    invoke-direct {p2, v1}, Lbbpt;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lnhw;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lnhw;-><init>(Lnhx;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lnhv;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnhx;->a:Lnps;

    .line 3
    .line 4
    return-void
.end method
