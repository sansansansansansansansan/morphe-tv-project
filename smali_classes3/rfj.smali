.class public final synthetic Lrfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lbpsb;

.field public final synthetic c:Lrfl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lbpsb;Lrfl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lrfj;->b:Lbpsb;

    .line 7
    .line 8
    iput-object p3, p0, Lrfj;->c:Lrfl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p1, p1, [Lcnhr;

    .line 3
    .line 4
    iget-object v0, p0, Lrfj;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Lcnhr;

    .line 7
    .line 8
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object v1, p1, v0

    .line 15
    .line 16
    invoke-static {p1}, Lcnjq;->f([Lcnhr;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lrfj;->b:Lbpsb;

    .line 21
    .line 22
    iget v1, v0, Lbpsb;->b:I

    .line 23
    .line 24
    and-int/lit16 v2, v1, 0x1000

    .line 25
    .line 26
    iget-object p0, p0, Lrfj;->c:Lrfl;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lrfl;->a:Lckup;

    .line 31
    .line 32
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lapex;

    .line 37
    .line 38
    iget-object v2, v0, Lbpsb;->r:Lbqlf;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    :cond_0
    invoke-interface {v1, v2, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    and-int/lit16 v2, v1, 0x800

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lrfl;->a:Lckup;

    .line 53
    .line 54
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lapex;

    .line 59
    .line 60
    iget-object v2, v0, Lbpsb;->q:Lbqlf;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 65
    .line 66
    :cond_2
    invoke-interface {v1, v2, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    and-int/lit16 v1, v1, 0x2000

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v1, p0, Lrfl;->a:Lckup;

    .line 75
    .line 76
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lapex;

    .line 81
    .line 82
    iget-object v2, v0, Lbpsb;->s:Lbqlf;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 87
    .line 88
    :cond_4
    invoke-interface {v1, v2, p1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    iget-object p0, p0, Lrfl;->b:Lased;

    .line 92
    .line 93
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 98
    .line 99
    new-instance v1, Lasdz;

    .line 100
    .line 101
    iget-object v0, v0, Lbpsb;->y:Lbnha;

    .line 102
    .line 103
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v1, v0}, Lasdz;-><init>([B)V

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-interface {p0, p1, v1, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
