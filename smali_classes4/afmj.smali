.class final Lafmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafju;


# instance fields
.field private final a:Laflm;

.field private final b:Lafmr;


# direct methods
.method public constructor <init>(Laflm;Lafmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafmj;->a:Laflm;

    .line 5
    .line 6
    iput-object p2, p0, Lafmj;->b:Lafmr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lafmj;->a:Laflm;

    .line 2
    .line 3
    invoke-virtual {p0}, Laflm;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Laflm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafmj;->b:Lafmr;

    .line 2
    .line 3
    iget-object p0, p0, Lafmj;->a:Laflm;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lafmr;->c(Laflm;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Laflm;->i()Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Laflm;->i()Lbkff;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Laflm;->o(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Laflm;->m()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Laflm;->m()Ljava/util/UUID;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Laflm;->n()Lcnhf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Laflc;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Laflc;-><init>(Ljava/util/UUID;Lcnhf;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p1, Laflm;->d:Lafll;

    .line 46
    .line 47
    iget-object p0, p0, Lafll;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
