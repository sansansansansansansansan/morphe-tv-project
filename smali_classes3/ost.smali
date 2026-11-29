.class public final synthetic Lost;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Losz;


# direct methods
.method public synthetic constructor <init>(Losz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lost;->a:Losz;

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
    invoke-virtual {p0, p1}, Lost;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lost;->a:Losz;

    .line 2
    .line 3
    iget-object v0, p0, Losz;->at:Lrfo;

    .line 4
    .line 5
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Losz;->c:Lakmo;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object p1, v1

    .line 16
    check-cast p1, Lrfm;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
