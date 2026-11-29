.class final Lkfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lccqo;

.field final synthetic c:Lkfy;


# direct methods
.method public constructor <init>(Lkfy;Ljava/lang/Object;Lccqo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lkfx;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p3, p0, Lkfx;->b:Lccqo;

    .line 4
    .line 5
    iput-object p1, p0, Lkfx;->c:Lkfy;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lbqlf;

    .line 20
    .line 21
    iget-object v0, p0, Lkfx;->c:Lkfy;

    .line 22
    .line 23
    iget-object v0, v0, Lkfy;->a:Lapex;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, p2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lkfx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p2, p0, Lkfx;->b:Lccqo;

    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p2, Lccqo;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljwm;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Ljwm;-><init>(Lj$/util/Optional;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkfx;->c:Lkfy;

    .line 46
    .line 47
    iget-object p0, p0, Lkfy;->c:Lajmf;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lkfx;->c:Lkfy;

    .line 4
    .line 5
    iget-object p1, p0, Lkfy;->b:Lakmo;

    .line 6
    .line 7
    iget-object p0, p0, Lkfy;->d:Lrfo;

    .line 8
    .line 9
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object p2, v0

    .line 18
    check-cast p2, Lrfm;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
