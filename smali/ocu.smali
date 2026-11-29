.class public final synthetic Locu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lodu;


# direct methods
.method public synthetic constructor <init>(Lodu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locu;->a:Lodu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->d:Lapzg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v1, v0, Lapzg;->a:Lbuvo;

    .line 9
    .line 10
    invoke-static {v1}, Lksw;->i(Lbuvo;)Lcagw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    iget v2, v1, Lcagw;->c:I

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lcagw;->f:Lbsuz;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v5, v1, Lcagw;->c:I

    .line 37
    .line 38
    const/high16 v6, 0x40000

    .line 39
    .line 40
    and-int/2addr v5, v6

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Lcagw;->m:Lbsuz;

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v1, v3

    .line 51
    :cond_4
    :goto_1
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move-object v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    iget-object p0, p0, Locu;->a:Lodu;

    .line 64
    .line 65
    iput-object v2, p0, Lodu;->C:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_3
    iput-object v3, p0, Lodu;->D:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lapzg;->d()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lodu;->s:Latz;

    .line 81
    .line 82
    invoke-virtual {v1}, Latz;->clear()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lodu;->a([B)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lodu;->o:Lrkb;

    .line 89
    .line 90
    invoke-virtual {v0}, Lrkb;->j()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    iget-object p1, p1, Lazlz;->e:Lbqlf;

    .line 97
    .line 98
    iput-object p1, p0, Lodu;->F:Lbqlf;

    .line 99
    .line 100
    :cond_7
    :goto_4
    return-void
.end method
