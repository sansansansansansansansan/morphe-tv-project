.class public final synthetic Lazbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbftx;


# instance fields
.field public final synthetic a:Lazca;


# direct methods
.method public synthetic constructor <init>(Lazca;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazbz;->a:Lazca;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final ih(Lbpsa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lazbz;->a:Lazca;

    .line 2
    .line 3
    iget-object v0, p0, Lazca;->p:Lasee;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p1, Lbpsa;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v1, Lbpsb;

    .line 10
    .line 11
    iget v2, v1, Lbpsb;->b:I

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0x1000

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v1, v1, Lbpsb;->r:Lbqlf;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lbyti;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p1, Lbpsa;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v1, Lbpsb;

    .line 45
    .line 46
    iget-object v1, v1, Lbpsb;->r:Lbqlf;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 51
    .line 52
    :cond_1
    invoke-interface {v0, v1}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lbpsa;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lbpsb;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p1, Lbpsb;->r:Lbqlf;

    .line 67
    .line 68
    iget v0, p1, Lbpsb;->b:I

    .line 69
    .line 70
    and-int/lit16 v0, v0, -0x1001

    .line 71
    .line 72
    iput v0, p1, Lbpsb;->b:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lbpsa;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p1, Lbpsb;

    .line 81
    .line 82
    iput-object v0, p1, Lbpsb;->r:Lbqlf;

    .line 83
    .line 84
    iget v0, p1, Lbpsb;->b:I

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x1000

    .line 87
    .line 88
    iput v0, p1, Lbpsb;->b:I

    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object p0, p0, Lazca;->i:Landroid/app/AlertDialog;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
