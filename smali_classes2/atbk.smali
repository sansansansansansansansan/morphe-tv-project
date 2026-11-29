.class final Latbk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Latbl;


# direct methods
.method public constructor <init>(Latbl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latbk;->a:Latbl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMdxSessionStatusEvent(Latqo;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Latqo;->a:Latqg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Latqg;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    iget-object p0, p0, Latbk;->a:Latbl;

    .line 14
    .line 15
    iput-boolean v0, p0, Latbl;->c:Z

    .line 16
    .line 17
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    invoke-virtual {p0}, Latbl;->m()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Latbl;->e()Leml;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lemj;->fr(Leml;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onMdxVolumeChangedEvent(Latre;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latbk;->a:Latbl;

    .line 2
    .line 3
    iget p1, p1, Latre;->a:I

    .line 4
    .line 5
    iput p1, p0, Latbl;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Latbl;->e()Leml;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lemj;->fr(Leml;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
