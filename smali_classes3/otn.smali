.class public final synthetic Lotn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lotp;


# direct methods
.method public synthetic constructor <init>(Lotp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lotn;->a:Lotp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lotn;->a:Lotp;

    .line 2
    .line 3
    iget-object v0, p0, Lotp;->f:Lakmo;

    .line 4
    .line 5
    iget-object v1, p0, Lotp;->g:Lrfo;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-interface {v1}, Lrfo;->a()Lrfs;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lrfm;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Lrfo;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lkkw;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1, p1}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lotp;->e:Lajmf;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
