.class public final synthetic Llqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llrh;


# direct methods
.method public synthetic constructor <init>(Llrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqv;->a:Llrh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Llqv;->a:Llrh;

    .line 10
    .line 11
    iget-object p0, p0, Llrh;->l:Llro;

    .line 12
    .line 13
    iget-object p1, p0, Llro;->a:Lei;

    .line 14
    .line 15
    iget-object p0, p0, Llro;->d:Lrfo;

    .line 16
    .line 17
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f1404a2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lrfm;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
