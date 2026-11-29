.class public final synthetic Lafxw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lafxx;

.field public final synthetic b:Lbpxl;

.field public final synthetic c:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lafxx;Lbpxl;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxw;->a:Lafxx;

    .line 5
    .line 6
    iput-object p2, p0, Lafxw;->b:Lbpxl;

    .line 7
    .line 8
    iput-object p3, p0, Lafxw;->c:Lbqlf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Laqpe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laqpe;

    .line 7
    .line 8
    iget-object v1, p1, Laqpe;->a:Lbttx;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Laqpe;-><init>(Lbttx;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lafxw;->a:Lafxx;

    .line 14
    .line 15
    iget-object v2, v1, Lafxx;->b:Lasee;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laqpe;->c()[B

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Lasdz;

    .line 26
    .line 27
    invoke-virtual {p1}, Laqpe;->c()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v3, p1}, Lasdz;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Laqpe;->b()Lbqlf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p0, v1, Lafxx;->d:Lapex;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {v0}, Laqpe;->a()Lbpxy;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lafxw;->b:Lbpxl;

    .line 56
    .line 57
    iget p1, p1, Lbpxl;->d:I

    .line 58
    .line 59
    invoke-static {p1}, Lbpyi;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v3, 0x1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move p1, v3

    .line 67
    :cond_2
    iget-object p0, p0, Lafxw;->c:Lbqlf;

    .line 68
    .line 69
    invoke-virtual {v0}, Laqpe;->a()Lbpxy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4, p1, v0, v2}, Lafxk;->p([BI[BLasee;)Lafxk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, v1, Lafxx;->e:Lck;

    .line 83
    .line 84
    iget-object p1, v1, Lafxx;->a:Lei;

    .line 85
    .line 86
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lbd;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lbd;-><init>(Lfu;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lafxx;->e:Lck;

    .line 96
    .line 97
    const-string v1, "channel_creation_fragment"

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v0, v5, p1, v1, v3}, Lgl;->h(ILec;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5, v3}, Lbd;->a(ZZ)I

    .line 104
    .line 105
    .line 106
    const p1, 0x1e620

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lasff;->a(I)Lasfg;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {v2, p1, p0, v4}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {v1}, Lafxx;->d()V

    .line 118
    .line 119
    .line 120
    return-void
.end method
