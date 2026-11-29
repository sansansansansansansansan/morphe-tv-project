.class public final Lbaxk;
.super Landroid/util/LruCache;
.source "PG"

# interfaces
.implements Lajpf;


# direct methods
.method public constructor <init>(Lbase;Lakhq;Lcnhe;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbase;->e:Lclji;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8b1c6

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lbase;->e:Lclji;

    .line 14
    .line 15
    const-wide/32 v0, 0x2b8ac31

    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x10

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1, v4, v5}, Lapgl;->c(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    long-to-int p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 p1, 0x10

    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget p1, Lakic;->a:I

    .line 34
    .line 35
    const p1, 0x4005597a

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-interface {p2, p1, v0}, Lakhq;->k(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lajpn;

    .line 50
    .line 51
    const/4 p2, 0x4

    .line 52
    new-array p2, p2, [Lajpo;

    .line 53
    .line 54
    sget-object p3, Lajpo;->b:Lajpo;

    .line 55
    .line 56
    aput-object p3, p2, v3

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    sget-object v1, Lajpo;->c:Lajpo;

    .line 60
    .line 61
    aput-object v1, p2, p3

    .line 62
    .line 63
    sget-object p3, Lajpo;->d:Lajpo;

    .line 64
    .line 65
    aput-object p3, p2, v0

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    sget-object v0, Lajpo;->e:Lajpo;

    .line 69
    .line 70
    aput-object v0, p2, p3

    .line 71
    .line 72
    invoke-interface {p1, p0, p2}, Lajpn;->a(Lajpf;[Lajpo;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
