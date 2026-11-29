.class public final synthetic Lpdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lpdz;


# direct methods
.method public synthetic constructor <init>(Lpdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpdg;->a:Lpdz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lpdg;->a:Lpdz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpdz;->isHidden()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lpdz;->D:Lrfo;

    .line 13
    .line 14
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lrfm;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-virtual {v0, v1}, Lrfm;->e(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f140973

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f140972

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lpdm;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lpdm;-><init>(Lpdz;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lrfs;->a()Lrfw;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p0, p0, Lpdz;->D:Lrfo;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lrfo;->l(Lbgdf;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
