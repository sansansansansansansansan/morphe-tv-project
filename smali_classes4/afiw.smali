.class public final synthetic Lafiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafix;


# direct methods
.method public synthetic constructor <init>(Lafix;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafiw;->a:Lafix;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    invoke-static {}, Laeph;->f()Laeoz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Laeod;

    .line 9
    .line 10
    iput-object p1, v1, Laeod;->b:Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object p0, p0, Lafiw;->a:Lafix;

    .line 13
    .line 14
    iget-object p0, p0, Lafix;->d:Lafiy;

    .line 15
    .line 16
    iget-object v2, p0, Lafiy;->c:Laepn;

    .line 17
    .line 18
    iget-object v2, v2, Laepn;->a:Ljava/util/UUID;

    .line 19
    .line 20
    new-instance v3, Laeoh;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v2, v4}, Laeoh;-><init>(Ljava/util/UUID;I)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Laeod;->c:Laepa;

    .line 27
    .line 28
    invoke-virtual {v0}, Laeoz;->c()Laeph;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lafiy;->d:Lafjy;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lafjy;->a(Laeph;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
