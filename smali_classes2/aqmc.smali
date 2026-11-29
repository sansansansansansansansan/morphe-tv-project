.class final Laqmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Laqlz;

.field final synthetic b:Laqje;

.field final synthetic c:Laxdj;

.field final synthetic d:Laqmd;


# direct methods
.method public constructor <init>(Laqmd;Laqlz;Laqje;Laxdj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laqmc;->a:Laqlz;

    .line 2
    .line 3
    iput-object p3, p0, Laqmc;->b:Laqje;

    .line 4
    .line 5
    iput-object p4, p0, Laqmc;->c:Laxdj;

    .line 6
    .line 7
    iput-object p1, p0, Laqmc;->d:Laqmd;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laqmc;->d:Laqmd;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laqmd;->l(Lcom/google/protobuf/MessageLite;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laqmd;->h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Laqmc;->a:Laqlz;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Laqlz;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Laqmc;->b:Laqje;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Laqmd;->m(Laqje;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Laqmc;->c:Laxdj;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Laxdj;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Lakek;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Laqmc;->b(Lakek;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laqmc;->d:Laqmd;

    .line 2
    .line 3
    iget-object v1, p0, Laqmc;->b:Laqje;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laqmd;->n(Laqje;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laqmc;->c:Laxdj;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Laxdj;->b(Lakek;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final iP()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqmc;->c:Laxdj;

    .line 2
    .line 3
    invoke-interface {p0}, Laxdj;->iP()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
