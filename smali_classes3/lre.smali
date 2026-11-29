.class public final synthetic Llre;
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
    iput-object p1, p0, Llre;->a:Llrf;

    .line 5
    .line 6
    iput-object p2, p0, Llre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbymc;

    .line 2
    .line 3
    iget-object v0, p1, Lbymc;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Llre;->a:Llrf;

    .line 6
    .line 7
    iget-object v1, v1, Llrf;->b:Llrh;

    .line 8
    .line 9
    iget-object v1, v1, Llrh;->l:Llro;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Llro;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lbymc;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Llre;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v0, v1, Llro;->d:Lrfo;

    .line 25
    .line 26
    iget-object v2, v1, Llro;->a:Lei;

    .line 27
    .line 28
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f140883

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v3

    .line 40
    check-cast v5, Lrfm;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x7f140a35

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v4, Llrl;

    .line 53
    .line 54
    invoke-direct {v4, v1, p1}, Llrl;-><init>(Llro;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2, v4}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lrfs;->a()Lrfw;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, p1}, Lrfo;->l(Lbgdf;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    :cond_0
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
