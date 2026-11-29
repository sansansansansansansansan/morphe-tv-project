.class final Laszy;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Laszz;


# direct methods
.method public constructor <init>(Laszz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laszy;->a:Laszz;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lemv;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Laszy;->a:Laszz;

    .line 2
    .line 3
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Laszz;->h:Latjy;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Latjy;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Laszz;->q(Latjy;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Latjy;->m()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Laszz;->k()V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Laszz;->g:Latac;

    .line 34
    .line 35
    invoke-virtual {p0}, Latac;->b()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final k(Lemv;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laszy;->a:Laszz;

    .line 2
    .line 3
    invoke-virtual {p0}, Laszz;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Laszz;->e:Latjy;

    .line 10
    .line 11
    iget-object v0, v0, Latjy;->a:Lemv;

    .line 12
    .line 13
    invoke-static {p1, v0}, Latdd;->d(Lemv;Lemv;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Laszz;->o:Latqu;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Laszz;->v:I

    .line 24
    .line 25
    invoke-virtual {p1}, Latqu;->a()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Laszz;->v:I

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Laszz;->k:Lcnfh;

    .line 35
    .line 36
    iget-object p0, p0, Laszz;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
