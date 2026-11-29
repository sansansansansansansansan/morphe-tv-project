.class public final synthetic Lkhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lkhp;


# direct methods
.method public synthetic constructor <init>(Lkhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhm;->a:Lkhp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkhm;->a:Lkhp;

    .line 6
    .line 7
    invoke-static {p1}, Lajtj;->a(Ljava/lang/Throwable;)Lakek;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lkhp;->c:Lakmo;

    .line 12
    .line 13
    iget-object v1, p0, Lkhp;->e:Lrfo;

    .line 14
    .line 15
    invoke-interface {v1}, Lrfo;->a()Lrfs;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v0, v2

    .line 24
    check-cast v0, Lrfm;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v1, p1}, Lrfo;->l(Lbgdf;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkhp;->d:Lkm;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lkhp;->d(Landroid/app/Dialog;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lkhp;->d:Lkm;

    .line 45
    .line 46
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
