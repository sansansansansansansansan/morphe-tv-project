.class public final synthetic Lbgnu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrok;


# direct methods
.method public synthetic constructor <init>(Lrok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgnu;->a:Lrok;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgnu;->a:Lrok;

    .line 2
    .line 3
    iget-object p0, p0, Lrok;->a:Lrom;

    .line 4
    .line 5
    invoke-static {p0}, Lrkh;->a(Lec;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "voz_mf"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrom;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lrom;->V:Z

    .line 19
    .line 20
    iget-object v1, p0, Lrom;->T:Lbgoa;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lbgoa;->j()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lrom;->aC:Lrmv;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lrmv;->i()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget v1, p0, Lrom;->aG:I

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lrom;->q(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lrom;->I(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lrom;->ao:Landroid/widget/EditText;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lakny;->h(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    sget-object v0, Lbxtg;->f:Lbxtg;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lrom;->G(Lbxtg;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    return-void
.end method
