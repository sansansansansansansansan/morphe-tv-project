.class final Lekk;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Leko;


# direct methods
.method public constructor <init>(Leko;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lekk;->a:Leko;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lemv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lekk;->a:Leko;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Leko;->q(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lekk;->a:Leko;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Leko;->q(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final k(Lemv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lekk;->a:Leko;

    .line 2
    .line 3
    iget-object v0, p0, Leko;->A:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/SeekBar;

    .line 10
    .line 11
    iget v1, p1, Lemv;->p:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Leko;->v:Lemv;

    .line 16
    .line 17
    if-eq p0, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
