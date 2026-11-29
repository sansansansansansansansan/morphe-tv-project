.class public final Lqur;
.super Lbfcn;
.source "PG"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Lqxs;

.field private final d:Lbdzx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqxs;Lbdzx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqur;->c:Lqxs;

    .line 5
    .line 6
    const p2, 0x7f0e029c

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqur;->a:Landroid/view/View;

    .line 15
    .line 16
    const p2, 0x7f0b0404

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p1, p0, Lqur;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iput-object p3, p0, Lqur;->d:Lbdzx;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqur;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqur;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxvm;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lbxvm;

    .line 2
    .line 3
    iget-object v0, p2, Lbxvm;->c:Lcblo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lbsad;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p2, p2, Lbxvm;->c:Lcblo;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p2, Lcblo;->a:Lcblo;

    .line 33
    .line 34
    :cond_1
    sget-object v0, Lbsad;->a:Lbnij;

    .line 35
    .line 36
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 44
    .line 45
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    iget-object v0, p0, Lqur;->d:Lbdzx;

    .line 61
    .line 62
    check-cast p2, Lbrzu;

    .line 63
    .line 64
    invoke-interface {v0, p2}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lqur;->c:Lqxs;

    .line 69
    .line 70
    iget-object p0, p0, Lqur;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    iget-object v0, v0, Lqxs;->a:Lqpo;

    .line 73
    .line 74
    invoke-static {p2, v0, p0, p1}, Lqpp;->c(Ljava/lang/Object;Lbfbz;Landroid/view/ViewGroup;Lbfbo;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method
