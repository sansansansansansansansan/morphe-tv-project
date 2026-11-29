.class public final synthetic Lauux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lauva;


# direct methods
.method public synthetic constructor <init>(Lauva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauux;->a:Lauva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Lakee;

    .line 2
    .line 3
    iget-object p0, p0, Lauux;->a:Lauva;

    .line 4
    .line 5
    iget-object p0, p0, Lauva;->a:Lawda;

    .line 6
    .line 7
    invoke-interface {p0}, Lawda;->U()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lakee;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lakcl;

    .line 21
    .line 22
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lakcl;

    .line 31
    .line 32
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lakck;

    .line 47
    .line 48
    iget-object p0, p0, Lakck;->a:Lakek;

    .line 49
    .line 50
    invoke-static {p0}, Lawfq;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lakee;->a()Lakeb;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lakck;

    .line 58
    .line 59
    iget-object p0, p0, Lakck;->a:Lakek;

    .line 60
    .line 61
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
