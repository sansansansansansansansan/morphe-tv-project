.class public final Lkcj;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Llxg;

.field private final c:Lapex;

.field private final d:Lclja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llxg;Lapex;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkcj;->b:Llxg;

    .line 7
    .line 8
    iput-object p3, p0, Lkcj;->c:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lkcj;->d:Lclja;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbyrn;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbyrn;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbyrm;

    .line 48
    .line 49
    iget p1, p1, Lbyrm;->b:I

    .line 50
    .line 51
    invoke-static {p1}, Lbyrk;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 p2, 0x1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    move p1, p2

    .line 59
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lkcj;->b:Llxg;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Llxg;->e(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lkcj;->d:Lclja;

    .line 69
    .line 70
    const-wide/32 v0, 0x2b50ddc

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lkcj;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object p0, p0, Lkcj;->c:Lapex;

    .line 83
    .line 84
    const p2, 0x7f140980

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string p1, "Update smart downloads action is not specified or not implemented"

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
