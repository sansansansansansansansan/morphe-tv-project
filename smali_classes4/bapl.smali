.class public final synthetic Lbapl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbapt;

.field public final synthetic b:Z

.field public final synthetic c:Lcfsy;


# direct methods
.method public synthetic constructor <init>(Lbapt;ZLcfsy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapl;->a:Lbapt;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbapl;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbapl;->c:Lcfsy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbapl;->a:Lbapt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lbapt;->i:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-boolean v1, p0, Lbapl;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lbapt;->f:Lbaps;

    .line 11
    .line 12
    invoke-interface {v2}, Lbaps;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbapl;->c:Lcfsy;

    .line 16
    .line 17
    iget-object v2, p0, Lcfsy;->n:Lbqlf;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_1
    sget-object v3, Lbqla;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object v2, p0, Lcfsy;->n:Lbqlf;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 47
    .line 48
    :cond_2
    sget-object v3, Lbqla;->b:Lbnij;

    .line 49
    .line 50
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    iget-object v3, v0, Lbapt;->e:Lapex;

    .line 75
    .line 76
    check-cast v2, Lbqla;

    .line 77
    .line 78
    iget-object v2, v2, Lbqla;->c:Lbnjc;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Lapex;->b(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-virtual {v0, v2, p0}, Lbapt;->h(ILcfsy;)V

    .line 86
    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lbapt;->g(Lcfsy;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {v0, p0}, Lbapt;->f(Lcfsy;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
