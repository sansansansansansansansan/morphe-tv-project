.class public final synthetic Laoqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laoqt;

.field public final synthetic b:Laofq;


# direct methods
.method public synthetic constructor <init>(Laoqt;Laofq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoqs;->a:Laoqt;

    .line 5
    .line 6
    iput-object p2, p0, Laoqs;->b:Laofq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    sget-object v0, Lbsgq;->b:Lbsgq;

    .line 4
    .line 5
    iget-object v1, p0, Laoqs;->b:Laofq;

    .line 6
    .line 7
    invoke-interface {v1}, Laofq;->d()Laofd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Laofd;->u()Lbsgq;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Laoqs;->a:Laoqt;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Laoqt;->a:Lakoq;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget v1, v0, Lbsgq;->d:I

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    iget v2, v0, Lbsgq;->L:I

    .line 34
    .line 35
    invoke-static {v2}, Lbseq;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v4, 0x3

    .line 43
    if-eq v3, v4, :cond_3

    .line 44
    .line 45
    :goto_0
    invoke-static {v2}, Lbseq;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x4

    .line 53
    if-ne v2, v3, :cond_6

    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    and-int/2addr v1, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget v0, v0, Lbsgq;->K:I

    .line 61
    .line 62
    invoke-static {v0}, Lbsfe;->a(I)Lbsfe;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lbsfe;->a:Lbsfe;

    .line 69
    .line 70
    :cond_4
    sget-object v1, Lbsfe;->b:Lbsfe;

    .line 71
    .line 72
    if-ne v0, v1, :cond_5

    .line 73
    .line 74
    invoke-interface {p0, v2, v2}, Lakoq;->i(ZZ)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    invoke-interface {p0, p1, v2}, Lakoq;->i(ZZ)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lakmk;

    .line 82
    .line 83
    iget-object p0, p0, Lakmk;->a:Landroid/view/View;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    :goto_1
    invoke-static {p0, p1}, Laoht;->b(Lakoq;F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
