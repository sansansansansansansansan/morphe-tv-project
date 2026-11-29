.class final Lqsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Lqsg;


# direct methods
.method public constructor <init>(Lqsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqsf;->a:Lqsg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lqsf;->a:Lqsg;

    .line 2
    .line 3
    iget-object v0, p0, Lqsg;->c:Lqqh;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lqsg;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbtjk;

    .line 10
    .line 11
    iget v1, v0, Lbtjk;->c:I

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lbtjk;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbqlf;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lqsg;->c:Lqqh;

    .line 30
    .line 31
    iget-object v2, p0, Lqsg;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1, v0, v2}, Lqqh;->l(Lbqlf;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lqsg;->d:Ljava/lang/Object;

    .line 42
    .line 43
    const-string v3, "com.google.android.libraries.youtube.innertube.action.HideEnclosingAction.tag"

    .line 44
    .line 45
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lqsg;->f:Lapex;

    .line 49
    .line 50
    sget-object v2, Lbspu;->a:Lbnij;

    .line 51
    .line 52
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    check-cast v0, Lbspr;

    .line 77
    .line 78
    iget-object v0, v0, Lbspr;->c:Lbnjc;

    .line 79
    .line 80
    invoke-interface {p0, v0, v1}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ii()V
    .locals 0

    .line 1
    return-void
.end method
