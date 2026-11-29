.class final Lkfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lkfv;


# direct methods
.method public constructor <init>(Lkfv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkfu;->a:Lkfv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lkfu;->a:Lkfv;

    .line 2
    .line 3
    iget-object p2, p1, Lkfv;->g:Lbqlf;

    .line 4
    .line 5
    sget-object v0, Lccqm;->b:Lbnij;

    .line 6
    .line 7
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    iget-object v0, p1, Lkfv;->a:Lpta;

    .line 32
    .line 33
    check-cast p2, Lccqm;

    .line 34
    .line 35
    iget-object p1, p1, Lkfv;->f:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p2, Lccqm;->c:Lbnjc;

    .line 50
    .line 51
    new-instance v1, Lkft;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lkft;-><init>(Lkfu;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lpta;->g:Lptb;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-virtual {p0, v2}, Lptb;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lpta;->c:Lqcx;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lqcx;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lpsw;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lpsw;-><init>(Lajdx;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lpsx;

    .line 74
    .line 75
    invoke-direct {v2, v0, p2, v1}, Lpsx;-><init>(Lpta;Ljava/util/List;Lajdx;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v0, Lpta;->f:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    sget-object v0, Lblil;->a:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-static {p0, p2, p1, v2, v0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
