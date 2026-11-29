.class public final Lbebn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyz;


# instance fields
.field private final a:Lakhq;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lakhq;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbebn;->a:Lakhq;

    .line 5
    .line 6
    iput-object p2, p0, Lbebn;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbebn;->a:Lakhq;

    .line 2
    .line 3
    invoke-static {v0}, Lakhs;->d(Lakhq;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbebl;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lbebm;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbebn;->b:Lcnhe;

    .line 20
    .line 21
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lajpn;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v3, v2, [Lajpo;

    .line 29
    .line 30
    sget-object v4, Lajpo;->b:Lajpo;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    invoke-interface {p0, v0, v3}, Lajpn;->a(Lajpf;[Lajpo;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    new-array v0, v0, [Lajpo;

    .line 40
    .line 41
    sget-object v3, Lajpo;->c:Lajpo;

    .line 42
    .line 43
    aput-object v3, v0, v5

    .line 44
    .line 45
    sget-object v3, Lajpo;->d:Lajpo;

    .line 46
    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    sget-object v3, Lajpo;->e:Lajpo;

    .line 51
    .line 52
    aput-object v3, v0, v2

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    sget-object v3, Lajpo;->f:Lajpo;

    .line 56
    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    invoke-interface {p0, v1, v0}, Lajpn;->a(Lajpf;[Lajpo;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
