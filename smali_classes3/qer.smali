.class final Lqer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lqes;


# direct methods
.method public constructor <init>(Lqes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqer;->a:Lqes;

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
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lqer;->a:Lqes;

    .line 4
    .line 5
    check-cast p2, Lkox;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lqes;->f(Lkox;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lqer;->a:Lqes;

    .line 4
    .line 5
    iget-object p1, p0, Lqes;->ag:Lrfo;

    .line 6
    .line 7
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lqes;->c:Lakmo;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object p2, v0

    .line 18
    check-cast p2, Lrfm;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lrfo;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
