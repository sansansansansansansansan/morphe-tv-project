.class final Ljyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljys;


# direct methods
.method public constructor <init>(Ljys;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljyr;->a:Ljys;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbunj;

    .line 2
    .line 3
    iget-object p0, p0, Ljyr;->a:Ljys;

    .line 4
    .line 5
    iget-object v0, p0, Ljys;->b:Ljyt;

    .line 6
    .line 7
    iget-object v1, v0, Ljyt;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Ljyt;->g:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, v0, Ljyt;->d:Lajmf;

    .line 25
    .line 26
    new-instance v2, Ljwl;

    .line 27
    .line 28
    invoke-direct {v2}, Ljwl;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ljyt;->e:Lapex;

    .line 35
    .line 36
    iget-object p1, p1, Lbunj;->c:Lbnjc;

    .line 37
    .line 38
    iget-object p0, p0, Ljys;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0, p1, p0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljyr;->a:Ljys;

    .line 2
    .line 3
    iget-object p0, p0, Ljys;->b:Ljyt;

    .line 4
    .line 5
    iget-object v0, p0, Ljyt;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ljyt;->f:Lrfo;

    .line 15
    .line 16
    iget-object p0, p0, Ljyt;->c:Lakmo;

    .line 17
    .line 18
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    move-object p1, v1

    .line 27
    check-cast p1, Lrfm;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
