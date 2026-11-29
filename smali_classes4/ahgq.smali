.class public final Lahgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgq;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahgq;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahgq;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahgq;->d:Lcnhe;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 8

    .line 1
    const-class v0, Lahep;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahgq;->a:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahep;

    .line 12
    .line 13
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lahfk;

    .line 19
    .line 20
    iget-object v0, p0, Lahgq;->b:Lcnhe;

    .line 21
    .line 22
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lahln;

    .line 28
    .line 29
    iget-object v0, p0, Lahgq;->c:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lagva;

    .line 37
    .line 38
    iget-object p0, p0, Lahgq;->d:Lcnhe;

    .line 39
    .line 40
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v7, p0

    .line 45
    check-cast v7, Laphb;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p2

    .line 49
    invoke-direct/range {v1 .. v7}, Lahep;-><init>(Lahfk;Lahln;Lagva;Laifg;Laict;Laphb;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    const-class p1, Laheq;

    .line 56
    .line 57
    invoke-static {p1, v5, v6}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lahgq;->a:Lcnhe;

    .line 64
    .line 65
    new-instance p2, Laheq;

    .line 66
    .line 67
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lahfk;

    .line 72
    .line 73
    iget-object p0, p0, Lahgq;->b:Lcnhe;

    .line 74
    .line 75
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lahln;

    .line 80
    .line 81
    invoke-direct {p2, p1, p0, v5, v6}, Laheq;-><init>(Lahfk;Lahln;Laifg;Laict;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_1
    new-instance p0, Lahgs;

    .line 86
    .line 87
    const-string p1, "ForecastingAdRenderingAdapterFactory received unsupported metadata"

    .line 88
    .line 89
    const/16 p2, 0x34

    .line 90
    .line 91
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method
