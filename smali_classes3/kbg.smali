.class public final synthetic Lkbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lkbi;


# direct methods
.method public synthetic constructor <init>(Lkbi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbg;->a:Lkbi;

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
    invoke-virtual {p0, p1}, Lkbg;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lkbg;->a:Lkbi;

    .line 2
    .line 3
    iget-object v0, p0, Lkbi;->a:Lakmo;

    .line 4
    .line 5
    iget-object p0, p0, Lkbi;->c:Lrfo;

    .line 6
    .line 7
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Lrfm;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
