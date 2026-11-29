.class public final synthetic Llrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llrf;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Llrf;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llrb;->a:Llrf;

    .line 5
    .line 6
    iput-object p2, p0, Llrb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lapwa;

    .line 2
    .line 3
    invoke-static {p1}, Lmez;->q(Lapwa;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Llre;

    .line 8
    .line 9
    iget-object v1, p0, Llrb;->a:Llrf;

    .line 10
    .line 11
    iget-object p0, p0, Llrb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Llre;-><init>(Llrf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v1, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v0, Llre;->a:Llrf;

    .line 29
    .line 30
    iget-object v0, v0, Llre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    check-cast p0, Lbymc;

    .line 33
    .line 34
    iget-object v2, p0, Lbymc;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Llrf;->b:Llrh;

    .line 37
    .line 38
    iget-object p1, p1, Llrh;->l:Llro;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Llro;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lbymc;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p1, Llro;->d:Lrfo;

    .line 52
    .line 53
    iget-object v3, p1, Llro;->a:Lei;

    .line 54
    .line 55
    invoke-interface {v2}, Lrfo;->a()Lrfs;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x7f140883

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    move-object v6, v4

    .line 67
    check-cast v6, Lrfm;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    const v5, 0x7f140a35

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Llrl;

    .line 80
    .line 81
    invoke-direct {v5, p1, p0}, Llrl;-><init>(Llro;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3, v5}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Lrfs;->a()Lrfw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v2, p0}, Lrfo;->l(Lbgdf;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
