.class final Lojh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Loji;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loji;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lojh;->a:Loji;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lojh;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbump;

    .line 2
    .line 3
    iget-object v0, p1, Lbump;->g:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbqlf;

    .line 20
    .line 21
    iget-object v2, p0, Lojh;->a:Loji;

    .line 22
    .line 23
    iget-object v2, v2, Loji;->c:Lapen;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Lapen;->a(Lbqlf;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lojh;->a:Loji;

    .line 30
    .line 31
    iget-object p0, p0, Lojh;->b:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p0, v1}, Loji;->b(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Loji;->b:Loaf;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Loaf;->d(Lbump;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v0, Loji;->a:Lbajv;

    .line 43
    .line 44
    invoke-interface {p0}, Lbajv;->h()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Lakek;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lojh;->a:Loji;

    .line 2
    .line 3
    iget-object p0, p0, Lojh;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p0, v0}, Loji;->b(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "DELETE"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbaju;->c:Lbaju;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "REORDER"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lbaju;->b:Lbaju;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p0, Lbaju;->a:Lbaju;

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Loji;->a:Lbajv;

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lbajv;->d(Lbaju;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
