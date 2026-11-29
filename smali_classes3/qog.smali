.class final Lqog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajlp;


# instance fields
.field final synthetic a:Lqoi;


# direct methods
.method public constructor <init>(Lqoi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqog;->a:Lqoi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqog;->a:Lqoi;

    .line 2
    .line 3
    iget-object v0, p0, Lqoi;->b:Lajlq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lqoi;->b:Lajlq;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lqoi;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final jB(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqog;->a:Lqoi;

    .line 2
    .line 3
    iget-object v0, p0, Lqoi;->b:Lajlq;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Lajlq;->size()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lqoi;->c:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lqoi;->d:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0, p1, v0}, Lajlt;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqoi;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lqoh;

    .line 46
    .line 47
    invoke-interface {v0}, Lqoh;->b()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput p2, p0, Lqoi;->c:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lqoi;->d:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    return-void
.end method
