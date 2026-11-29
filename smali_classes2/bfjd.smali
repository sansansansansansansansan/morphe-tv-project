.class public final synthetic Lbfjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lbfka;

.field public final synthetic b:Lbctc;

.field public final synthetic c:Lbfjr;


# direct methods
.method public synthetic constructor <init>(Lbfka;Lbctc;Lbfjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfjd;->a:Lbfka;

    .line 5
    .line 6
    iput-object p2, p0, Lbfjd;->b:Lbctc;

    .line 7
    .line 8
    iput-object p3, p0, Lbfjd;->c:Lbfjr;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfjd;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbfjd;->a:Lbfka;

    .line 2
    .line 3
    iget-object v1, v0, Lbfka;->ac:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Lajtj;->a(Ljava/lang/Throwable;)Lakek;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v2, p0, Lbfjd;->b:Lbctc;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lbfjd;->c:Lbfjr;

    .line 18
    .line 19
    check-cast p0, Lbfij;

    .line 20
    .line 21
    iget-boolean v1, p0, Lbfij;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lbfka;->gt(Lakek;Lbctc;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lbfij;->d:Lbjyh;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbfkl;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p1, v2}, Lbfkl;->b(Lakek;Lbctc;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
