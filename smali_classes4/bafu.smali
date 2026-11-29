.class public final synthetic Lbafu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbagl;


# direct methods
.method public synthetic constructor <init>(Lbagl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbafu;->a:Lbagl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lazms;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget p1, p1, Lazms;->a:I

    .line 9
    .line 10
    iget-object p0, p0, Lbafu;->a:Lbagl;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lbagl;->b:Lbbou;

    .line 18
    .line 19
    new-instance v1, Lbafv;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lbafv;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lbafw;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lbafw;-><init>(Lcnnh;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lbbou;->i:Lcmdi;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcmdi;->ar()Lcmdi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lbafx;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lbafy;

    .line 45
    .line 46
    invoke-direct {v3, v1}, Lbafy;-><init>(Lcnnh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_0
    iget-object p0, p0, Lbagl;->c:Lwjp;

    .line 57
    .line 58
    new-instance v1, Lbagk;

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-interface {p0}, Lwjp;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-direct {v1, v0, v2, v3, v4}, Lbagk;-><init>(Ljava/lang/String;ZJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    move-object v0, v2

    .line 76
    :cond_2
    iget-object p0, p0, Lbagl;->c:Lwjp;

    .line 77
    .line 78
    new-instance p1, Lbagk;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-interface {p0}, Lwjp;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-direct {p1, v0, v1, v2, v3}, Lbagk;-><init>(Ljava/lang/String;ZJ)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
