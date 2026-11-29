.class public final synthetic Loyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqmp;


# instance fields
.field public final synthetic a:Lozd;


# direct methods
.method public synthetic constructor <init>(Lozd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loyu;->a:Lozd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Loyu;->a:Lozd;

    .line 4
    .line 5
    iget-object v0, p0, Lozd;->g:Lbqlf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lozd;->b:Lapex;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lozd;->g:Lbqlf;

    .line 16
    .line 17
    sget-object v1, Lbvrz;->b:Lbnij;

    .line 18
    .line 19
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 27
    .line 28
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lozd;->f:Lcljb;

    .line 37
    .line 38
    const-wide/32 v1, 0x2b8becc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lozd;->e:Lrmd;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrmd;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lozd;->d()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lozd;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->q(FZ)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lozd;->c:Lased;

    .line 70
    .line 71
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 76
    .line 77
    new-instance v1, Lasdz;

    .line 78
    .line 79
    const v2, 0x2f1dd

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {p0, v0, v1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
