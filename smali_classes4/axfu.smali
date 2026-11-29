.class public final synthetic Laxfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laxfx;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Laxfx;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfu;->a:Laxfx;

    .line 5
    .line 6
    iput-object p2, p0, Laxfu;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Laxfu;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Laxfu;->a:Laxfx;

    .line 2
    .line 3
    iget-object p2, p1, Laxfx;->f:Laqwc;

    .line 4
    .line 5
    iget-object v0, p2, Laqwc;->a:Lawye;

    .line 6
    .line 7
    new-instance v1, Laqvl;

    .line 8
    .line 9
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p2, Laqwc;->f:Laqio;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Laqvl;-><init>(Laqio;Lawyd;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lbyxb;->b:Lbnij;

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Laxfu;->b:Lbqlf;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v4, v0, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget-object p0, p0, Laxfu;->c:Ljava/util/Map;

    .line 47
    .line 48
    check-cast v0, Lbyxb;

    .line 49
    .line 50
    iget-object v3, v0, Lbyxb;->d:Lbnha;

    .line 51
    .line 52
    iput-object v3, v1, Laqvl;->a:Lbnha;

    .line 53
    .line 54
    iget-object v0, v0, Lbyxb;->f:Lbnha;

    .line 55
    .line 56
    iput-object v0, v1, Laqvl;->b:Lbnha;

    .line 57
    .line 58
    invoke-static {v2}, Lapez;->a(Lbqlf;)Lbnha;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Laqft;->p(Lbnha;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Laxfx;->b:Lei;

    .line 66
    .line 67
    iget-object v3, p1, Laxfx;->e:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    iget-object p2, p2, Laqwc;->b:Laqly;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {p2, v1, v3, v4}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v1, Laxfv;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Laxfv;-><init>(Laxfx;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Laxfw;

    .line 82
    .line 83
    invoke-direct {v3, p1, v2, p0}, Laxfw;-><init>(Laxfx;Lbqlf;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v1, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
