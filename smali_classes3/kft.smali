.class final Lkft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lkfu;


# direct methods
.method public constructor <init>(Lkfu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkft;->a:Lkfu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lkft;->a:Lkfu;

    .line 6
    .line 7
    iget-object p0, p0, Lkfu;->a:Lkfv;

    .line 8
    .line 9
    iget-object p1, p0, Lkfv;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljwl;

    .line 16
    .line 17
    invoke-direct {p1}, Ljwl;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfv;->c:Lajmf;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lbqlf;

    .line 40
    .line 41
    iget-object v0, p0, Lkfv;->d:Lapex;

    .line 42
    .line 43
    sget-object v1, Lbkme;->b:Lbkfn;

    .line 44
    .line 45
    invoke-interface {v0, p2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lkft;->a:Lkfu;

    .line 4
    .line 5
    iget-object p0, p0, Lkfu;->a:Lkfv;

    .line 6
    .line 7
    iget-object p1, p0, Lkfv;->b:Lakmo;

    .line 8
    .line 9
    iget-object p0, p0, Lkfv;->e:Lrfo;

    .line 10
    .line 11
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object p2, v0

    .line 20
    check-cast p2, Lrfm;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
