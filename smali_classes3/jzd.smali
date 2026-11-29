.class public final synthetic Ljzd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Ljzg;


# direct methods
.method public synthetic constructor <init>(Ljzg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzd;->a:Ljzg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljzd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljzf;

    .line 2
    .line 3
    iget-object p0, p0, Ljzd;->a:Ljzg;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljzf;-><init>(Ljzg;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljzg;->d:Lj$/util/Optional;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Ljzf;->a:Ljzg;

    .line 23
    .line 24
    iget-object v0, v0, Ljzf;->b:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object p1, p1, Ljzg;->b:Lakmo;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, v1

    .line 37
    check-cast v0, Lrfm;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
