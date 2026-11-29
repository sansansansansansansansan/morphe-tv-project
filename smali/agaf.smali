.class final Lagaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagng;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lagag;


# direct methods
.method public constructor <init>(Lagag;Lbqlf;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lagaf;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p3, p0, Lagaf;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p1, p0, Lagaf;->c:Lagag;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagaf;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lakny;->q(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagaf;->a:Lbqlf;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lagag;->b(Landroid/app/Activity;Lbqlf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Laqmi;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lagaf;->a:Lbqlf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v2, Lccrv;->a:Lbnij;

    .line 7
    .line 8
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lccrv;->a:Lbnij;

    .line 26
    .line 27
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    check-cast v0, Lccru;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget v2, v0, Lccru;->b:I

    .line 58
    .line 59
    and-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lccru;->c:Lbqlf;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v0, v1

    .line 71
    :cond_3
    :goto_2
    iget-object p0, p0, Lagaf;->c:Lagag;

    .line 72
    .line 73
    iget-object p0, p0, Lagag;->a:Lagoj;

    .line 74
    .line 75
    invoke-interface {p0, p1, v0, v1}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lagaf;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lakny;->q(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lagaf;->a:Lbqlf;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lagag;->b(Landroid/app/Activity;Lbqlf;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
