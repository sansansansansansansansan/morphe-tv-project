.class public final synthetic Lazaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lazax;


# direct methods
.method public synthetic constructor <init>(Lazax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazaw;->a:Lazax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lazaw;->a:Lazax;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lazax;->g:Lbpsb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    if-ne p2, v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lazax;->h:Lbpsb;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p2, v1

    .line 17
    :goto_0
    if-eqz p2, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lazax;->f:Lasee;

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    iget v0, p2, Lbpsb;->b:I

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0x1000

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p2, Lbpsb;->r:Lbqlf;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 34
    .line 35
    :cond_2
    sget-object v2, Lbyti;->b:Lbnij;

    .line 36
    .line 37
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lazax;->f:Lasee;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v2, v0}, Lasee;->f(Lbqlf;)Lbqlf;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lazax;->b:Lapex;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget v0, p2, Lbpsb;->b:I

    .line 70
    .line 71
    and-int/lit16 v0, v0, 0x800

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-object p0, p0, Lazax;->b:Lapex;

    .line 76
    .line 77
    iget-object v0, p2, Lbpsb;->q:Lbqlf;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 82
    .line 83
    :cond_5
    iget v1, p2, Lbpsb;->b:I

    .line 84
    .line 85
    and-int/lit16 v1, v1, 0x1000

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    move v1, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    const/4 v1, 0x0

    .line 93
    :goto_1
    xor-int/2addr v1, v2

    .line 94
    invoke-static {p2, v1}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p0, v0, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
