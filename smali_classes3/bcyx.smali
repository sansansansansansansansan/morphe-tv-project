.class final synthetic Lbcyx;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbcyz;

    .line 2
    .line 3
    const-string v5, "onResponse(Lcom/google/protos/youtube/api/innertube/InnertubeGetReelItemWatchService$ReelItemWatchResponse;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "onResponse"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbcyx;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbuau;

    .line 4
    .line 5
    check-cast p0, Lbcyz;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lbcyz;->d:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-boolean v0, p0, Lbcyz;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget v0, p1, Lbuau;->b:I

    .line 18
    .line 19
    const/high16 v1, 0x1000000

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Lbuau;->v:Lcblo;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcblo;->a:Lcblo;

    .line 30
    .line 31
    :cond_0
    sget-object v2, Lbsad;->a:Lbnij;

    .line 32
    .line 33
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Lbuau;->v:Lcblo;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcblo;->a:Lcblo;

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lbsad;->a:Lbnij;

    .line 57
    .line 58
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    move-object v1, p1

    .line 83
    check-cast v1, Lbrzu;

    .line 84
    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lbcyz;->a:Lbdwp;

    .line 88
    .line 89
    iget-object v0, p0, Lbcyz;->d:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object p0, p0, Lbcyz;->f:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {p1, v0, v1, p0, v2}, Lbdwp;->d(Landroid/view/ViewGroup;Lbrzu;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-object p0, p0, Lbcyz;->a:Lbdwp;

    .line 99
    .line 100
    invoke-virtual {p0}, Lbdwp;->b()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 104
    .line 105
    return-object p0
.end method
