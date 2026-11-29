.class public final Lqoi;
.super Lbfcr;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lajlq;

.field public c:I

.field public d:Ljava/lang/Object;

.field private final g:Lajlp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcr;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqog;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqog;-><init>(Lqoi;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqoi;->g:Lajlp;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lqoi;->c:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqoi;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lqoh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqoi;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbfcr;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqoi;->b:Lajlq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqoi;->g:Lajlp;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lajlq;->n(Lajlp;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqoi;->b:Lajlq;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lqoi;->indexOf(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, -0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lqoi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, p0, Lqoi;->c:I

    .line 18
    .line 19
    iget-object p1, p0, Lqoi;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lqoh;

    .line 36
    .line 37
    iget-object v1, p0, Lqoi;->d:Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lqoh;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-void
.end method

.method public final bridge synthetic h(Lbfae;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbfcr;->gK(Lajlp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lajlq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lqoi;->b:Lajlq;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqoi;->g:Lajlp;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lajlq;->gK(Lajlp;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {p1}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, v0, v1}, Lajlq;->subList(II)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lqoi;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
