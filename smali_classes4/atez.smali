.class public final synthetic Latez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Latfa;


# direct methods
.method public synthetic constructor <init>(Latfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latez;->a:Latfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latez;->a:Latfa;

    .line 2
    .line 3
    iget-object p1, p0, Latfa;->k:Latdu;

    .line 4
    .line 5
    iget-object p1, p1, Latdu;->d:Latec;

    .line 6
    .line 7
    iget-object v0, p1, Latec;->L:Lasfb;

    .line 8
    .line 9
    const v1, 0x335bb

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Latec;->y(Lasfb;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Latfa;->k:Latdu;

    .line 19
    .line 20
    iget-object p1, p1, Latdu;->c:Latgf;

    .line 21
    .line 22
    invoke-interface {p1}, Latgf;->b()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Latfa;->k:Latdu;

    .line 26
    .line 27
    invoke-virtual {p0}, Latfa;->getActivity()Lei;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Latdu;->a(Lei;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Latfa;->k:Latdu;

    .line 35
    .line 36
    invoke-virtual {p1}, Latdu;->k()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Latfa;->n:Lbgdb;

    .line 44
    .line 45
    iget-object p0, p0, Latfa;->o:Lbgdf;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lbgdb;->l(Lbgdf;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
