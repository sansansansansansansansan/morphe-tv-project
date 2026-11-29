.class public final Lmql;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lasee;

.field private final c:Lmqm;

.field private final d:Lcljd;

.field private final e:Lmqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Layuj;Lased;Lmqo;Lmqm;Lcljd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmql;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p3}, Lased;->gB()Lasee;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmql;->b:Lasee;

    .line 17
    .line 18
    iput-object p4, p0, Lmql;->e:Lmqo;

    .line 19
    .line 20
    iput-object p5, p0, Lmql;->c:Lmqm;

    .line 21
    .line 22
    iput-object p6, p0, Lmql;->d:Lcljd;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lazcm;Lazbt;)V
    .locals 7

    .line 1
    new-instance v3, Lmqj;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lmqj;-><init>(Lazcm;)V

    .line 4
    .line 5
    .line 6
    move-object p1, p2

    .line 7
    check-cast p1, Lazav;

    .line 8
    .line 9
    iget p1, p1, Lazav;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lmql;->e:Lmqo;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const p1, 0x1261b

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const v1, 0x7f140428

    .line 24
    .line 25
    .line 26
    const v2, 0x7f140426

    .line 27
    .line 28
    .line 29
    const v4, 0x7f140427

    .line 30
    .line 31
    .line 32
    const v5, 0x7f14087f

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v0 .. v6}, Lmqo;->a(IILazcm;IILasfg;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object p1, p0, Lmql;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, Lakuz;->g(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eq v1, p1, :cond_1

    .line 47
    .line 48
    const p1, 0x7f140881

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const p1, 0x7f140ac7

    .line 53
    .line 54
    .line 55
    :goto_0
    move v1, p1

    .line 56
    iget-object p1, p0, Lmql;->d:Lcljd;

    .line 57
    .line 58
    const-wide/32 v4, 0x2ba0837

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {p1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const p1, 0x48bef

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_1
    move-object v6, p1

    .line 78
    const v4, 0x7f1401c0

    .line 79
    .line 80
    .line 81
    const v5, 0x7f14087f

    .line 82
    .line 83
    .line 84
    const v2, 0x7f140880

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Lmqo;->a(IILazcm;IILasfg;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    iget-object p0, p0, Lmql;->c:Lmqm;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2}, Lmqm;->a(Landroid/app/Dialog;Lazbt;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final b(Lazcm;Lazbt;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lmql;->a(Lazcm;Lazbt;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Llqz;)V
    .locals 7

    .line 1
    new-instance v3, Lmqk;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lmqk;-><init>(Llqz;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x17e7e

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    iget-object v0, p0, Lmql;->e:Lmqo;

    .line 14
    .line 15
    const v4, 0x7f1401c0

    .line 16
    .line 17
    .line 18
    const v5, 0x7f140574

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1409d2

    .line 22
    .line 23
    .line 24
    const v2, 0x7f1409d3

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lmqo;->a(IILazcm;IILasfg;)Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmql;->b:Lasee;

    .line 35
    .line 36
    const v0, 0x17e7d

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p0, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lasdz;

    .line 48
    .line 49
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
