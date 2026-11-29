.class public final Lkay;
.super Lapbb;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lapbb;-><init>(Landroid/content/Context;Lajmf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkay;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lkay;->b:Lckup;

    .line 10
    .line 11
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkay;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkth;->d(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "221293762"

    .line 14
    .line 15
    invoke-static {p2, v2, v1}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lkay;->b:Lckup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lapbb;->c(Lbqlf;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p1}, Lkth;->a(Lbqlf;)Lbola;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lbola;->d:Lbolc;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lbolc;->a:Lbolc;

    .line 50
    .line 51
    :cond_1
    iget p2, p1, Lbolc;->b:I

    .line 52
    .line 53
    and-int/lit8 v1, p2, 0x2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lbolc;->d:Lbyvy;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lbyvy;->a:Lbyvy;

    .line 63
    .line 64
    :cond_2
    iget-object p1, p1, Lbyvy;->c:Lbsuz;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 69
    .line 70
    :cond_3
    invoke-static {v2, p1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lkay;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    and-int/lit8 p2, p2, 0x1

    .line 83
    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iget-object p1, p1, Lbolc;->c:Lbyxt;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lbyxt;->a:Lbyxt;

    .line 91
    .line 92
    :cond_5
    iget-object p1, p1, Lbyxt;->c:Lbsuz;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 97
    .line 98
    :cond_6
    invoke-static {v2, p1, v2, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0, p1}, Lkay;->d(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    return-void
.end method
